.class public final Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06aq;

.field public A01:LX/0K6i;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2f

    instance-of v0, p1, LX/0jLM;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0jLM;

    iget v0, v5, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jLM;->A00:I

    :goto_0
    iget-object v6, v5, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jLM;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jLM;

    invoke-direct {v5, p0, p1, v3}, LX/0jLM;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A01:LX/0K6i;

    iput v2, v5, LX/0jLM;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A01(LX/0K6i;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/07qh;

    invoke-interface {v6}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2J;

    iget-object v0, v0, LX/0G2J;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VMl;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A01:LX/0K6i;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A04(LX/0K6i;)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput v3, v5, LX/0jLM;->A00:I

    invoke-virtual {v2, v1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A01(LX/0K6i;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    return-object v4

    :cond_5
    return-object v6
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 13

    move-wide/from16 v11, p3

    const/4 v1, 0x0

    instance-of v0, p2, LX/0jIN;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0jIN;

    iget v0, v3, LX/0jIN;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0jIN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jIN;->A00:I

    :goto_0
    iget-object v4, v3, LX/0jIN;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0jIN;->A00:I

    const/4 v10, 0x3

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_8

    if-eq v1, v10, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0jIN;

    invoke-direct {v3, p0, p2}, LX/0jIN;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A00:LX/06aq;

    const v0, 0x6e384407

    invoke-virtual {v1, v0, v10}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    new-instance v7, LX/0RvF;

    invoke-direct/range {v7 .. v12}, LX/0RvF;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    iput-object p1, v3, LX/0jIN;->A02:Ljava/lang/Object;

    iput-wide v11, v3, LX/0jIN;->A01:J

    iput v6, v3, LX/0jIN;->A00:I

    invoke-static {v3, v0, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    iget-wide v11, v3, LX/0jIN;->A01:J

    iget-object v0, v3, LX/0jIN;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    check-cast v4, [B

    if-nez v4, :cond_6

    const-string v0, "No frame at "

    invoke-static {v0, v11, v12}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v2, LX/0bVN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bVN;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "head"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p1, "whole head"

    :cond_7
    iput-object v9, v3, LX/0jIN;->A02:Ljava/lang/Object;

    iput-wide v11, v3, LX/0jIN;->A01:J

    iput v5, v3, LX/0jIN;->A00:I

    invoke-virtual {v1, p1, v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;->A03(Ljava/lang/String;LX/07nn;[B)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9

    return-object v2

    :cond_8
    iget-wide v11, v3, LX/0jIN;->A01:J

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_a

    check-cast v4, LX/06ld;

    iget-object v4, v4, LX/06ld;->A00:Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A00:LX/06aq;

    const v0, 0x6e384407

    invoke-virtual {v1, v0, v10}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v4, v9, v0}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v0

    iput-object v9, v3, LX/0jIN;->A02:Ljava/lang/Object;

    iput-wide v11, v3, LX/0jIN;->A01:J

    iput v10, v3, LX/0jIN;->A00:I

    invoke-static {v3, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_3

    return-object v0

    :cond_a
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_b

    const-string v0, "Image mask fetch failed"

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x30

    instance-of v0, p1, LX/0jLM;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0jLM;

    iget v0, v4, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLM;->A00:I

    :goto_0
    iget-object v3, v4, LX/0jLM;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jLM;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0jLM;

    invoke-direct {v4, p0, p1, v3}, LX/0jLM;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0jLM;->A00:I

    invoke-static {p0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
