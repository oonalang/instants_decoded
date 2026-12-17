.class public final LX/0Lob;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Vdv;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/00WW;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0Vdv;Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 1

    iput-object p3, p0, LX/0Lob;->A03:LX/00WW;

    iput-object p4, p0, LX/0Lob;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0Lob;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Lob;->A07:Ljava/lang/String;

    iput-wide p9, p0, LX/0Lob;->A00:J

    iput-object p1, p0, LX/0Lob;->A01:LX/0Vdv;

    iput-object p6, p0, LX/0Lob;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/0Lob;->A09:Z

    iput-object p7, p0, LX/0Lob;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0Lob;->A08:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v16, p2

    check-cast v0, LX/08Hn;

    check-cast v16, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v11, v6, LX/0Lob;->A03:LX/00WW;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v5, :cond_0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v11, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_2

    iget-object v0, v11, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_7

    iget-object v2, v6, LX/0Lob;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0Lob;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0Lob;->A07:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0DxL;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v12, v11, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, v6, LX/0Lob;->A00:J

    sub-long/2addr v7, v0

    iget-object v9, v6, LX/0Lob;->A01:LX/0Vdv;

    iget-object v11, v6, LX/0Lob;->A06:Ljava/lang/String;

    iget-boolean v3, v6, LX/0Lob;->A09:Z

    iget-object v15, v6, LX/0Lob;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/0Lob;->A08:Ljava/util/List;

    iget-object v1, v6, LX/0Lob;->A05:Ljava/lang/String;

    if-eq v4, v5, :cond_5

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6

    if-nez v16, :cond_3

    const-string v16, ""

    :cond_3
    const-string v6, "upload"

    move-object v4, v9

    move-object v5, v11

    move-object/from16 v7, v16

    move-object v8, v15

    move-object v9, v1

    move-object v10, v2

    move v11, v3

    invoke-virtual/range {v4 .. v11}, LX/0Vdv;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v14, "upload"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v13, "retrying"

    goto :goto_3

    :cond_5
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v14, 0x0

    const-string v13, "success"

    goto :goto_2

    :cond_6
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v14, 0x0

    const-string v13, "success_after_retry"

    :goto_2
    move-object/from16 v16, v14

    :goto_3
    move/from16 v19, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-virtual/range {v9 .. v19}, LX/0Vdv;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_1

    :cond_7
    iget-object v13, v6, LX/0Lob;->A05:Ljava/lang/String;

    if-eqz v13, :cond_2

    iget-object v12, v6, LX/0Lob;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0Lob;->A07:Ljava/lang/String;

    iget-object v9, v11, LX/00WW;->A4j:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0CeV;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v7, v8

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v7, :cond_2

    aget v0, v8, v3

    if-nez v0, :cond_9

    :try_start_0
    const/4 v0, 0x2

    new-instance v1, LX/0vvl;

    invoke-direct {v1, v12, v0}, LX/0vvl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0FhQ;

    invoke-virtual {v12, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FhQ;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v2, LX/0FhQ;->A04:Z

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0FhQ;->A03:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v13, v10}, LX/0A59;->A00(Ljava/lang/String;Ljava/lang/String;)LX/047M;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0FhQ;->A01:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A02(LX/047M;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    monitor-exit v2

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :try_start_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0t([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Variant publication observer failed"

    const-string v0, "PendingMediaPublicationDispatcher"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4
.end method
