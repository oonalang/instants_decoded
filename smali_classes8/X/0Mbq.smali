.class public final LX/0Mbq;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0FWh;LX/06nA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/07nn;IZ)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0Mbq;->$t:I

    iput-object p5, p0, LX/0Mbq;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mbq;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Mbq;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0Mbq;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0Mbq;->A00:I

    iput-object p1, p0, LX/0Mbq;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0Mbq;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0Mbq;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Mbq;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p5, p0, LX/0Mbq;->A06:Z

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0Mbq;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0Mbq;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0Mbq;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Mbq;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0Mbq;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0Mbq;->A05:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p5, p0, LX/0Mbq;->A04:Ljava/lang/String;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0Mbq;->A03:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-boolean p8, p0, LX/0Mbq;->A06:Z

    .line 536870925
    .line 536870926
    const/4 v0, 0x2

    .line 536870927
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0Mbq;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/0Mbq;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Mbq;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mbq;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0Mbq;->A06:Z

    iget-object v6, p0, LX/0Mbq;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Mbq;->A05:Ljava/lang/String;

    const/4 v8, 0x5

    :goto_0
    new-instance v1, LX/0Mbq;

    invoke-direct/range {v1 .. v9}, LX/0Mbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0Mbq;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0Mbq;->A06:Z

    iget-object v3, p0, LX/0Mbq;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mbq;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Mbq;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Mbq;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0Mbq;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Mbq;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Mbq;->A05:Ljava/lang/String;

    iget-boolean v9, p0, LX/0Mbq;->A06:Z

    iget-object v3, p0, LX/0Mbq;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Mbq;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Mbq;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mbq;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mbq;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Mbq;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0Mbq;->A03:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0Mbq;->A06:Z

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/0Mbq;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    iget-object v4, p0, LX/0Mbq;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Mbq;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0Mbq;->A03:Ljava/lang/Object;

    check-cast v3, LX/06nA;

    iget v8, p0, LX/0Mbq;->A00:I

    iget-object v2, p0, LX/0Mbq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FWh;

    iget-boolean v9, p0, LX/0Mbq;->A06:Z

    new-instance v1, LX/0Mbq;

    invoke-direct/range {v1 .. v9}, LX/0Mbq;-><init>(LX/0FWh;LX/06nA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/07nn;IZ)V

    return-object v1

    :cond_4
    iget-object v2, p0, LX/0Mbq;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-boolean v6, p0, LX/0Mbq;->A06:Z

    iget-object v3, p0, LX/0Mbq;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Mbq;->A05:Ljava/lang/String;

    new-instance v1, LX/0Mbq;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LX/0Mbq;-><init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    iput-object p1, v1, LX/0Mbq;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Mbq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mbq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 210

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0Mbq;->$t:I

    if-eqz v2, :cond_b7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_ba

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0Mbq;->A00:I

    const/4 v15, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v3, LX/0Mbq;->A03:Ljava/lang/Object;

    check-cast v2, LX/057c;

    invoke-static {v2}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0j()LX/04OO;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, v3, LX/0Mbq;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    check-cast v1, LX/04OO;

    :cond_1
    :try_start_1
    iput v15, v3, LX/0Mbq;->A00:I

    invoke-static {v1, v2, v3}, LX/057c;->A0D(LX/04OO;LX/057c;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :goto_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    sget-object v5, LX/0DuL;->A00:LX/0DuL;

    iget-object v0, v3, LX/0Mbq;->A01:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/04OO;

    iget-object v2, v3, LX/0Mbq;->A02:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget-boolean v0, v3, LX/0Mbq;->A06:Z

    move/from16 v209, v0

    move-object/from16 v0, v18

    iget-object v6, v0, LX/04OO;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-object v0, v3, LX/0Mbq;->A03:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/057c;

    invoke-virtual/range {v16 .. v16}, LX/057c;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    move-object/from16 v1, v18

    move/from16 v0, v209

    invoke-static {v6, v4, v2, v1, v0}, LX/0DuL;->A01(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/common/session/UserSession;LX/00WW;LX/04OO;Z)V

    invoke-virtual/range {v16 .. v16}, LX/057c;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v3, LX/0Mbq;->A04:Ljava/lang/String;

    move-object/from16 v208, v0

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0DuL;->A07(Lcom/instagram/common/session/UserSession;LX/00WW;LX/04OO;Ljava/lang/String;)V

    iget-object v1, v2, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    invoke-static/range {v16 .. v16}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0M:LX/06Oq;

    iget-object v0, v0, LX/06Oq;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Pq;

    iget-object v0, v0, LX/04Pq;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0H:Ljava/lang/String;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/04OO;->A0K:LX/048h;

    if-nez v0, :cond_26

    invoke-virtual/range {v16 .. v16}, LX/057c;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    iget-object v5, v0, LX/04OO;->A1f:Ljava/util/List;

    instance-of v6, v5, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0J:LX/04L0;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v9, 0x0

    goto :goto_3

    :goto_2
    const/4 v9, 0x1

    :goto_3
    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06nA;

    sget-object v0, LX/0Cxu;->A00:LX/0Cxu;

    invoke-virtual {v0, v1}, LX/0Cxu;->A06(LX/06nA;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810a8e00003ce9L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_9

    :cond_8
    :goto_4
    const/4 v7, 0x0

    :cond_9
    if-eqz v6, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    invoke-static {v0}, LX/0SCD;->A01(LX/06nA;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    :cond_c
    if-eqz v6, :cond_d

    goto :goto_6

    :goto_5
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_6
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0XHN;->A01:LX/0XHN;

    invoke-virtual {v0, v1}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v0

    iget-boolean v0, v0, LX/0FV2;->A0R:Z

    if-ne v0, v15, :cond_e

    sget-object v4, LX/00iE;->A0z:LX/00iE;

    :goto_7
    const/4 v8, 0x0

    iget-object v1, v2, LX/00WW;->A1N:LX/00XY;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/04OO;->A0o:Ljava/lang/Long;

    const/4 v6, 0x0

    if-nez v0, :cond_13

    goto :goto_9

    :cond_f
    :goto_8
    if-eqz v4, :cond_10

    sget-object v4, LX/00iE;->A0C:LX/00iE;

    goto :goto_7

    :cond_10
    if-eqz v7, :cond_11

    sget-object v4, LX/00iE;->A0N:LX/00iE;

    goto :goto_7

    :cond_11
    if-eqz v9, :cond_12

    sget-object v4, LX/00iE;->A0L:LX/00iE;

    goto :goto_7

    :cond_12
    const/4 v4, 0x0

    goto :goto_7

    :goto_9
    if-eqz v4, :cond_23

    iget-object v0, v4, LX/00iE;->A00:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_13
    :goto_a
    iput-object v0, v1, LX/00XY;->A02:Ljava/lang/Long;

    iget-object v0, v2, LX/00WW;->A1N:LX/00XY;

    iget-object v0, v0, LX/00XY;->A02:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v7

    sget-object v0, LX/00iE;->A0N:LX/00iE;

    if-ne v7, v0, :cond_18

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/04MO;->A05:Ljava/util/Map;

    iget-object v0, v0, LX/04MO;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0014;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0DAS;->A01(LX/0014;)LX/08IL;

    move-result-object v1

    :goto_b
    sget-object v0, LX/08IL;->A02:LX/08IL;

    if-ne v1, v0, :cond_14

    :goto_c
    check-cast v10, LX/06nA;

    if-eqz v10, :cond_20

    iget-object v0, v10, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/04MO;->A05:Ljava/util/Map;

    iget-object v0, v0, LX/04MO;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0014;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0014;->A00:LX/0G15;

    :goto_d
    sget-object v4, LX/0DbO;->A0H:LX/0BQm;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/0G15;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0G15;->A00:Ljava/lang/String;

    :goto_e
    const/4 v9, 0x0

    new-instance v11, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v0

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    invoke-direct/range {v19 .. v46}, Lcom/instagram/api/schemas/GenAIToolInfoDict;-><init>(LX/00iE;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v1, 0x2c34871f

    const-string v0, "itas-android"

    invoke-virtual {v11, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03I5;

    invoke-direct {v0, v1}, LX/03I5;-><init>(LX/06cn;)V

    invoke-virtual {v4, v0}, LX/0BQm;->A00(LX/03I5;)LX/0DbO;

    move-result-object v4

    if-eqz v10, :cond_17

    iget-object v0, v10, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/04MO;->A05:Ljava/util/Map;

    iget-object v0, v0, LX/04MO;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0014;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0014;->A0C:Ljava/lang/String;

    if-nez v0, :cond_16

    :cond_15
    const-string v0, ""

    :cond_16
    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0DbO;->A0F:Ljava/lang/String;

    :cond_17
    new-instance v0, LX/0HcP;

    invoke-direct {v0, v7, v4, v9, v8}, LX/0HcP;-><init>(LX/00iE;LX/0DbO;Ljava/lang/String;Z)V

    invoke-static {v0, v2}, LX/0DuL;->A02(LX/0HcP;LX/00WW;)V

    :cond_18
    sget-object v0, LX/00iE;->A0L:LX/00iE;

    if-ne v7, v0, :cond_1c

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0J:LX/04L0;

    if-eqz v0, :cond_19

    :goto_f
    check-cast v1, LX/06nA;

    if-eqz v1, :cond_1a

    iget-object v0, v1, LX/06nA;->A0J:LX/04L0;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/04L0;->A02:Ljava/lang/String;

    if-nez v0, :cond_1b

    :cond_1a
    const-string v0, ""

    :cond_1b
    const/4 v4, 0x0

    const-string v21, ""

    new-instance v1, LX/0DbO;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v0

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    invoke-direct/range {v19 .. v35}, LX/0DbO;-><init>(LX/0BLx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0HcP;

    invoke-direct {v0, v7, v1, v4, v8}, LX/0HcP;-><init>(LX/00iE;LX/0DbO;Ljava/lang/String;Z)V

    invoke-static {v0, v2}, LX/0DuL;->A02(LX/0HcP;LX/00WW;)V

    :cond_1c
    sget-object v4, LX/00iE;->A0z:LX/00iE;

    if-ne v7, v4, :cond_26

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0XHN;->A01:LX/0XHN;

    invoke-virtual {v0, v1}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v0

    iget-boolean v0, v0, LX/0FV2;->A0R:Z

    if-ne v0, v15, :cond_1d

    goto :goto_10

    :cond_1e
    move-object v1, v6

    goto :goto_f

    :cond_1f
    move-object v1, v6

    move-object v0, v6

    goto/16 :goto_e

    :cond_20
    move-object v0, v6

    goto/16 :goto_d

    :cond_21
    move-object v1, v6

    goto/16 :goto_b

    :cond_22
    move-object v10, v6

    goto/16 :goto_c

    :cond_23
    move-object v0, v6

    goto/16 :goto_a

    :goto_10
    move-object v6, v5

    :cond_24
    check-cast v6, LX/06nA;

    if-eqz v6, :cond_26

    iget-object v0, v6, LX/06nA;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0XHN;->A01:LX/0XHN;

    invoke-virtual {v0, v1}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v0

    iget-object v1, v0, LX/0FV2;->A08:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v6, LX/0HcP;

    invoke-direct {v6, v4, v1, v0}, LX/0HcP;-><init>(LX/00iE;Ljava/lang/String;I)V

    iget-object v0, v2, LX/00WW;->A1N:LX/00XY;

    iget-object v1, v0, LX/00XY;->A06:Ljava/util/List;

    if-eqz v1, :cond_25

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_25
    invoke-static {v6, v2}, LX/0DuL;->A02(LX/0HcP;LX/00WW;)V

    :cond_26
    :goto_11
    invoke-static/range {v16 .. v16}, LX/057c;->A0i(LX/057c;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static/range {v16 .. v16}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0j:LX/09lM;

    iget-object v0, v0, LX/09lM;->A02:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v4

    iget-object v1, v2, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    iput-boolean v4, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A09:Z

    :cond_27
    move-object/from16 v1, v18

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/057c;->A0h(LX/04OO;LX/057c;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HcP;

    iget-object v1, v4, LX/0HcP;->A00:LX/00iE;

    iget-object v0, v6, LX/0HcP;->A00:LX/00iE;

    if-ne v1, v0, :cond_29

    iget-object v1, v4, LX/0HcP;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0HcP;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_11

    :cond_2a
    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/057c;->A0M(LX/00WW;LX/057c;)V

    invoke-static/range {v16 .. v16}, LX/057c;->A0A(LX/057c;)LX/0DGx;

    move-result-object v4

    if-eqz v4, :cond_2b

    iget-object v1, v4, LX/0DGx;->A05:LX/0OWw;

    iget-object v0, v4, LX/0DGx;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0CCL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/0OWw;->A01:LX/04vv;

    iget-wide v0, v1, LX/0OWw;->A00:J

    const-string v2, "quick_publish_state_at_confirm"

    invoke-virtual {v5, v0, v1, v2, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v5, 0x0

    iput-object v0, v4, LX/0DGx;->A08:Ljava/lang/Integer;

    iget-object v1, v4, LX/0DGx;->A06:LX/0NA4;

    sget-object v0, LX/0Jje;->A00:LX/0Jje;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v22, 0x0

    if-nez v0, :cond_9c

    instance-of v0, v1, LX/07UR;

    if-nez v0, :cond_2c

    const-class v1, LX/0DGx;

    const-string v0, "confirmUpload ignored: post already confirmed or cancelled"

    invoke-static {v1, v0}, LX/00ro;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2b
    :goto_12
    invoke-virtual/range {v16 .. v16}, LX/057c;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    sget-object v2, LX/09cH;->A00:LX/0Bay;

    sget-object v1, LX/09cH;->A02:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    goto/16 :goto_4c

    :cond_2c
    iget-object v2, v4, LX/0DGx;->A02:LX/00WW;

    if-nez v2, :cond_2d

    const-class v5, LX/0DGx;

    check-cast v1, LX/07UR;

    iget-object v2, v1, LX/07UR;->A00:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "confirmUpload without media: cancelling post %s"

    invoke-static {v5, v0, v1}, LX/00ro;->A0A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0DGx;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0DGx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Bj7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nds;

    invoke-interface {v0, v2}, LX/0Nds;->AYn(Ljava/lang/String;)V

    sget-object v0, LX/0Jjc;->A00:LX/0Jjc;

    iput-object v0, v4, LX/0DGx;->A06:LX/0NA4;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/0DGx;->A08:Ljava/lang/Integer;

    goto :goto_12

    :cond_2d
    check-cast v1, LX/07UR;

    iget-object v0, v1, LX/07UR;->A00:Ljava/lang/String;

    move-object/from16 v24, v0

    move-object/from16 v0, v208

    iput-object v0, v2, LX/00WW;->A4E:Ljava/lang/String;

    move/from16 v0, v209

    iput-boolean v0, v2, LX/00WW;->A6c:Z

    const v0, 0x4c0a9

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0DGx;->A00:Landroid/content/Context;

    iget-object v11, v4, LX/0DGx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0Bj7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Nds;

    iget-boolean v0, v2, LX/00WW;->A6b:Z

    if-eqz v0, :cond_2e

    iget-object v0, v2, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v0, :cond_30

    const-string v0, "ClipsPublishAssembly"

    const-string v6, "Custom cover photo has no file; posting with the default cover"

    invoke-static {v0, v6}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0YdW;->A01:LX/0YdW;

    const-string v0, "MediaPublisher#customCoverMissing"

    invoke-virtual {v1, v0, v6}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    :goto_13
    iget-object v0, v4, LX/0DGx;->A04:LX/04OO;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/04OO;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-object/from16 v22, v0

    :cond_2f
    const/16 v23, 0x0

    iget-object v0, v2, LX/00WW;->A0W:LX/03vh;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v0, :cond_31

    const/4 v9, 0x1

    invoke-static {v11, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810fef00005a76L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_14

    :cond_30
    new-instance v9, LX/070H;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/070H;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "cover_photo_type"

    const-string v0, "custom_gallery"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const-string v7, "video"

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const-string v1, "cover"

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/072E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/072E;->A00:LX/070H;

    iput-object v1, v0, LX/072E;->A01:Ljava/lang/String;

    iput-object v8, v0, LX/072E;->A03:Ljava/util/Map;

    iput-object v6, v0, LX/072E;->A04:Ljava/util/Set;

    iput-object v7, v0, LX/072E;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v24

    invoke-interface {v14, v0, v1}, LX/0Nds;->Gjr(LX/0Nba;Ljava/lang/String;)V

    goto :goto_13

    :goto_14
    const/4 v8, 0x1

    if-eqz v0, :cond_32

    :cond_31
    const/4 v8, 0x0

    :cond_32
    iget-object v0, v2, LX/00WW;->A4E:Ljava/lang/String;

    move-object/from16 v88, v0

    if-eqz v8, :cond_33

    sget-object v21, LX/00XQ;->A08:LX/00XQ;

    :goto_15
    iget-object v0, v2, LX/00WW;->A57:Ljava/lang/String;

    move-object/from16 v89, v0

    iget-object v0, v2, LX/00WW;->A5K:Ljava/util/ArrayList;

    move-object/from16 v137, v0

    iget-object v0, v2, LX/00WW;->A5p:Ljava/util/List;

    move-object/from16 v17, v0

    if-nez v0, :cond_34

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    goto :goto_16

    :cond_33
    iget-object v0, v2, LX/00WW;->A1w:LX/00XQ;

    move-object/from16 v21, v0

    goto :goto_15

    :cond_34
    :goto_16
    if-eqz v8, :cond_35

    move-object/from16 v90, v23

    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    goto :goto_17

    :cond_35
    iget-object v0, v2, LX/00WW;->A4H:Ljava/lang/String;

    move-object/from16 v90, v0

    iget-object v0, v2, LX/00WW;->A5z:Ljava/util/List;

    move-object/from16 v20, v0

    :goto_17
    if-eqz v8, :cond_36

    move-object/from16 v50, v23

    move-object/from16 v49, v23

    move-object/from16 v91, v23

    move-object/from16 v92, v23

    move-object/from16 v70, v23

    goto :goto_18

    :cond_36
    invoke-virtual {v2}, LX/00WW;->A09()Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;

    move-result-object v50

    iget-object v0, v2, LX/00WW;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v49, v0

    iget-object v0, v2, LX/00WW;->A4Z:Ljava/lang/String;

    move-object/from16 v91, v0

    iget-object v0, v2, LX/00WW;->A4a:Ljava/lang/String;

    move-object/from16 v92, v0

    iget-object v0, v2, LX/00WW;->A1z:Lcom/instagram/user/model/UpcomingEvent;

    move-object/from16 v70, v0

    :goto_18
    iget-object v0, v2, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    move-object/from16 v59, v0

    iget-object v1, v2, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    move/from16 v184, v0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    move/from16 v175, v0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    move/from16 v176, v0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    move/from16 v177, v0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A08:Z

    move/from16 v178, v0

    if-eqz v8, :cond_37

    move-object/from16 v142, v23

    goto :goto_19

    :cond_37
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A01:Ljava/util/List;

    move-object/from16 v142, v0

    :goto_19
    iget-object v0, v2, LX/00WW;->A4M:Ljava/lang/String;

    move-object/from16 v93, v0

    iget-object v0, v2, LX/00WW;->A4K:Ljava/lang/String;

    move-object/from16 v94, v0

    iget-object v0, v2, LX/00WW;->A4D:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-object v0, v2, LX/00WW;->A4T:Ljava/lang/String;

    move-object/from16 v96, v0

    iget-object v0, v2, LX/00WW;->A4B:Ljava/lang/String;

    move-object/from16 v97, v0

    iget-object v0, v2, LX/00WW;->A4Q:Ljava/lang/String;

    move-object/from16 v98, v0

    iget-object v0, v2, LX/00WW;->A4o:Ljava/lang/String;

    move-object/from16 v99, v0

    iget-object v0, v2, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A03:Lcom/instagram/pendingmedia/model/MusicShareParams;

    move-object/from16 v64, v0

    iget-object v0, v2, LX/00WW;->A0w:LX/00eu;

    move-object/from16 v46, v0

    iget-object v0, v2, LX/00WW;->A2u:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v179

    iget-object v0, v2, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/util/List;

    move-object/from16 v143, v0

    if-eqz v8, :cond_38

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1a

    :cond_38
    iget-object v0, v2, LX/00WW;->A5u:Ljava/util/List;

    move-object/from16 v19, v0

    :goto_1a
    if-nez v8, :cond_3a

    invoke-virtual {v2}, LX/00WW;->A0l()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v2}, LX/00WW;->A14()Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_39
    const/16 v180, 0x1

    goto :goto_1b

    :cond_3a
    const/16 v180, 0x0

    :goto_1b
    iget-object v0, v2, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    move-object/from16 v56, v0

    if-nez v8, :cond_3b

    invoke-virtual {v2}, LX/00WW;->A19()Z

    move-result v0

    const/16 v181, 0x1

    if-nez v0, :cond_3c

    :cond_3b
    const/16 v181, 0x0

    :cond_3c
    iget-object v0, v2, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-object/from16 v54, v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A09:Lcom/instagram/pendingmedia/model/GifShare;

    move-object/from16 v61, v0

    if-eqz v8, :cond_3d

    move-object/from16 v54, v23

    move-object/from16 v53, v23

    goto :goto_1c

    :cond_3d
    iget-object v0, v2, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    move-object/from16 v53, v0

    :goto_1c
    iget-object v0, v2, LX/00WW;->A48:Ljava/lang/String;

    move-object/from16 v100, v0

    if-nez v8, :cond_3e

    iget-object v0, v2, LX/00WW;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A06:Z

    const/16 v182, 0x1

    if-nez v0, :cond_3f

    :cond_3e
    const/16 v182, 0x0

    if-eqz v8, :cond_3f

    move-object/from16 v101, v23

    goto :goto_1d

    :cond_3f
    iget-object v0, v2, LX/00WW;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A03:Ljava/lang/String;

    move-object/from16 v101, v0

    :goto_1d
    iget-object v0, v2, LX/00WW;->A1T:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-object/from16 v62, v0

    iget-boolean v0, v2, LX/00WW;->A6y:Z

    move/from16 v183, v0

    iget-object v1, v2, LX/00WW;->A1N:LX/00XY;

    iget-object v0, v1, LX/00XY;->A00:LX/00fK;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/00XY;->A01:Ljava/lang/Boolean;

    move-object/from16 v71, v0

    iget-object v0, v2, LX/00WW;->A58:Ljava/lang/String;

    move-object/from16 v102, v0

    if-eqz v8, :cond_40

    const/16 v26, 0x0

    goto :goto_1e

    :cond_40
    iget v0, v2, LX/00WW;->A04:I

    move/from16 v26, v0

    :goto_1e
    iget-object v0, v2, LX/00WW;->A5m:Ljava/util/List;

    move-object/from16 v145, v0

    iget-object v0, v2, LX/00WW;->A5l:Ljava/util/List;

    move-object/from16 v146, v0

    iget-object v0, v2, LX/00WW;->A1I:LX/00bX;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, LX/00bX;->A00()Ljava/util/ArrayList;

    move-result-object v147

    :goto_1f
    iget-object v0, v2, LX/00WW;->A4j:Ljava/lang/String;

    move-object/from16 v103, v0

    iget v0, v2, LX/00WW;->A06:I

    move/from16 v174, v0

    iget-boolean v0, v2, LX/00WW;->A6b:Z

    if-nez v0, :cond_42

    iget v0, v2, LX/00WW;->A05:I

    move/from16 v172, v174

    if-eqz v0, :cond_43

    goto :goto_20

    :cond_41
    move-object/from16 v147, v23

    goto :goto_1f

    :cond_42
    :goto_20
    const/16 v172, 0x0

    :cond_43
    iget-object v0, v2, LX/00WW;->A4p:Ljava/lang/String;

    move-object/from16 v104, v0

    iget-object v1, v2, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0E:Ljava/lang/String;

    move-object/from16 v105, v0

    iget-object v7, v2, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v185

    :goto_21
    iget-object v0, v7, Lcom/instagram/pendingmedia/model/XPlatformParams;->A04:Ljava/lang/String;

    move-object/from16 v106, v0

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/XPlatformParams;->A05:Ljava/lang/String;

    move-object/from16 v107, v0

    iget-object v0, v2, LX/00WW;->A1t:LX/07Ub;

    move-object/from16 v67, v0

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/XPlatformParams;->A00:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    move-object/from16 v68, v0

    iget-object v0, v2, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v186

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    move-object/from16 v108, v6

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    move-object/from16 v148, v0

    if-eqz v8, :cond_4b

    sget-object v28, LX/0BUD;->A00:LX/0BUD;

    :goto_22
    iget-object v0, v2, LX/00WW;->A4Y:Ljava/lang/String;

    move-object/from16 v109, v0

    iget-object v13, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Y:Ljava/lang/String;

    const-string v6, "null"

    if-eqz v13, :cond_46

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    :cond_44
    :goto_23
    iget-object v0, v2, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0F:Ljava/lang/String;

    move-object/from16 v111, v1

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Q:Ljava/lang/String;

    move-object/from16 v112, v1

    iget-object v1, v2, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    move-object/from16 v57, v1

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0W:Ljava/lang/String;

    move-object/from16 v113, v1

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0b:Ljava/util/List;

    move-object/from16 v150, v1

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0s:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v72

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v85

    const v7, 0x14002

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AKO;

    iget-object v1, v2, LX/00WW;->A63:Ljava/util/List;

    invoke-virtual {v0, v1}, LX/0AKO;->A06(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v39

    if-nez v39, :cond_45

    invoke-static {v11, v2}, LX/0hEY;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_45
    invoke-static {v11, v2}, LX/0hEY;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v1, v2, LX/00WW;->A5y:Ljava/util/List;

    goto :goto_27

    :cond_46
    iget-object v0, v2, LX/00WW;->A5o:Ljava/util/List;

    const/4 v13, 0x0

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bI;

    iget-object v0, v0, LX/00bI;->A07:LX/00kO;

    if-eqz v0, :cond_47

    iget-object v0, v0, LX/00kO;->A04:Ljava/lang/String;

    :goto_25
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_47
    move-object v0, v13

    goto :goto_25

    :cond_48
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_49
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    move-object v13, v0

    :cond_4a
    check-cast v13, Ljava/lang/String;

    goto/16 :goto_23

    :cond_4b
    iget-object v0, v2, LX/00WW;->A5r:Ljava/util/List;

    move-object/from16 v28, v0

    goto/16 :goto_22

    :cond_4c
    const/16 v185, 0x0

    goto/16 :goto_21

    :cond_4d
    iget-object v0, v2, LX/00WW;->A5y:Ljava/util/List;

    if-nez v0, :cond_4e

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AKO;

    iget-object v1, v2, LX/00WW;->A63:Ljava/util/List;

    invoke-virtual {v0, v1}, LX/0AKO;->A06(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_4e
    :goto_26
    invoke-static {v6, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    move-object/from16 v151, v23

    if-le v0, v15, :cond_50

    goto :goto_27

    :cond_4f
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_26

    :goto_27
    move-object/from16 v151, v1

    :cond_50
    iget-object v0, v2, LX/00WW;->A1U:LX/06AN;

    move-object/from16 v63, v0

    invoke-virtual {v2}, LX/00WW;->A01()F

    move-result v169

    iget-object v0, v2, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v73

    iget-object v0, v2, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Z

    move/from16 v187, v0

    iget-object v0, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0d:Ljava/util/Set;

    invoke-static {v0}, LX/0BrP;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0BrP;->A01(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v164

    invoke-virtual {v2}, LX/00WW;->A0I()Ljava/util/ArrayList;

    move-result-object v152

    if-nez v152, :cond_51

    sget-object v152, LX/0BUD;->A00:LX/0BUD;

    :cond_51
    iget-object v0, v2, LX/00WW;->A60:Ljava/util/List;

    move-object/from16 v153, v0

    iget-object v0, v2, LX/00WW;->A6B:Ljava/util/List;

    move-object/from16 v31, v0

    if-nez v0, :cond_52

    sget-object v31, LX/0BUD;->A00:LX/0BUD;

    :cond_52
    iget-object v0, v2, LX/00WW;->A1I:LX/00bX;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, LX/00bX;->A02()Ljava/util/List;

    move-result-object v155

    :goto_28
    iget-object v0, v2, LX/00WW;->A5o:Ljava/util/List;

    move-object/from16 v156, v0

    iget-object v0, v2, LX/00WW;->A63:Ljava/util/List;

    move-object/from16 v157, v0

    iget-object v0, v2, LX/00WW;->A67:Ljava/util/List;

    move-object/from16 v30, v0

    if-nez v0, :cond_54

    sget-object v30, LX/0BUD;->A00:LX/0BUD;

    goto :goto_29

    :cond_53
    sget-object v155, LX/0BUD;->A00:LX/0BUD;

    goto :goto_28

    :cond_54
    :goto_29
    if-eqz v8, :cond_55

    move-object/from16 v44, v23

    move-object/from16 v43, v23

    goto :goto_2a

    :cond_55
    iget-object v0, v2, LX/00WW;->A0o:LX/04Rv;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/00WW;->A0m:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    move-object/from16 v43, v0

    :goto_2a
    iget-object v0, v2, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A05:Z

    move/from16 v188, v0

    iget-object v0, v2, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0h:Z

    move/from16 v189, v0

    iget-boolean v0, v2, LX/00WW;->A6x:Z

    move/from16 v190, v0

    iget-object v0, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    move/from16 v191, v0

    iget-boolean v0, v2, LX/00WW;->A6G:Z

    if-nez v8, :cond_56

    if-eqz v0, :cond_56

    iget-object v0, v2, LX/00WW;->A64:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_56
    iget-object v1, v2, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    move-object/from16 v114, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0B:Ljava/lang/Integer;

    move-object/from16 v86, v0

    iget-object v0, v2, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v74

    iget-boolean v0, v2, LX/00WW;->A71:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v75

    iget-boolean v0, v2, LX/00WW;->A72:Z

    move/from16 v193, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0c:Ljava/util/List;

    move-object/from16 v159, v0

    iget-object v0, v2, LX/00WW;->A0p:LX/04QQ;

    if-eqz v0, :cond_57

    iget-boolean v1, v0, LX/04QQ;->A04:Z

    :goto_2b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v76

    if-eqz v0, :cond_58

    iget-boolean v1, v0, LX/04QQ;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v77

    iget-boolean v1, v0, LX/04QQ;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v78

    iget-object v0, v0, LX/04QQ;->A02:Ljava/util/List;

    if-eqz v0, :cond_59

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v29

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FYT;

    iget-object v1, v0, LX/0FYT;->A01:Ljava/lang/String;

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_57
    const/4 v1, 0x0

    goto :goto_2b

    :cond_58
    move-object/from16 v77, v23

    move-object/from16 v78, v23

    :cond_59
    move-object/from16 v29, v23

    :cond_5a
    iget-object v1, v2, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0U:Ljava/lang/String;

    move-object/from16 v115, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0V:Ljava/lang/String;

    move-object/from16 v116, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0X:Ljava/lang/String;

    move-object/from16 v117, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A09:Ljava/lang/Boolean;

    move-object/from16 v79, v0

    iget-object v12, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0G:Ljava/lang/String;

    if-nez v12, :cond_5f

    iget-object v0, v2, LX/00WW;->A67:Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v0, :cond_5f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5b
    :goto_2d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/00dW;

    if-eqz v0, :cond_5b

    iget-object v0, v0, LX/00dW;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_5b

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_5c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5d

    move-object v12, v1

    :cond_5e
    check-cast v12, Ljava/lang/String;

    :cond_5f
    iget-object v0, v2, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v10, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Z:Ljava/lang/String;

    if-nez v10, :cond_64

    iget-object v0, v2, LX/00WW;->A67:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_64

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_60
    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/00dW;

    if-eqz v0, :cond_60

    iget-object v0, v0, LX/00dW;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_60

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_61
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_62
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_62

    move-object v10, v1

    :cond_63
    check-cast v10, Ljava/lang/String;

    :cond_64
    if-eqz v9, :cond_65

    invoke-static {v11, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810e3e000150b2L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_65

    move-object/from16 v47, v23

    goto :goto_2f

    :cond_65
    iget-object v0, v2, LX/00WW;->A0x:LX/04IW;

    move-object/from16 v47, v0

    :goto_2f
    iget-object v1, v2, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A09:Ljava/lang/String;

    move-object/from16 v120, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0A:Ljava/lang/String;

    move-object/from16 v121, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object/from16 v35, v0

    iget v0, v2, LX/00WW;->A0H:I

    move/from16 v173, v0

    iget-object v0, v2, LX/00WW;->A5n:Ljava/util/List;

    move-object/from16 v161, v0

    iget-boolean v0, v2, LX/00WW;->A6X:Z

    move/from16 v194, v0

    iget-object v0, v2, LX/00WW;->A1o:LX/06AM;

    move-object/from16 v66, v0

    if-nez v8, :cond_66

    iget-object v0, v2, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A04:Z

    const/16 v195, 0x1

    if-nez v0, :cond_67

    :cond_66
    const/16 v195, 0x0

    :cond_67
    iget-object v0, v2, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    move/from16 v196, v0

    iget-object v0, v2, LX/00WW;->A0u:LX/05ma;

    move-object/from16 v45, v0

    iget-object v0, v2, LX/00WW;->A5P:Ljava/util/HashMap;

    move-object/from16 v138, v0

    iget-object v0, v2, LX/00WW;->A0v:LX/0B8m;

    if-eqz v0, :cond_68

    iget-object v0, v0, LX/0B8m;->A02:Ljava/util/List;

    move-object/from16 v162, v0

    goto :goto_30

    :cond_68
    move-object/from16 v162, v23

    :goto_30
    if-nez v8, :cond_69

    iget-boolean v0, v2, LX/00WW;->A6a:Z

    const/16 v197, 0x1

    if-nez v0, :cond_6a

    :cond_69
    const/16 v197, 0x0

    if-nez v8, :cond_6b

    :cond_6a
    iget v0, v2, LX/00WW;->A05:I

    const/16 v198, 0x1

    if-gtz v0, :cond_6c

    :cond_6b
    const/16 v198, 0x0

    :cond_6c
    iget-wide v0, v2, LX/00WW;->A00:D

    move-wide/from16 v167, v0

    iget-wide v0, v2, LX/00WW;->A01:D

    move-wide/from16 v170, v0

    iget-object v0, v2, LX/00WW;->A4U:Ljava/lang/String;

    move-object/from16 v122, v0

    iget-boolean v0, v2, LX/00WW;->A6l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v80, v23

    if-eqz v0, :cond_6d

    move-object/from16 v80, v1

    :cond_6d
    invoke-virtual {v2}, LX/00WW;->A0B()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v55

    iget-object v0, v2, LX/00WW;->A5k:Ljava/util/List;

    move-object/from16 v163, v0

    iget-object v0, v2, LX/00WW;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/00WW;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    move-object/from16 v37, v0

    invoke-virtual {v2}, LX/00WW;->A0n()Z

    move-result v199

    iget-boolean v0, v2, LX/00WW;->A6L:Z

    move/from16 v200, v0

    iget-boolean v0, v2, LX/00WW;->A6V:Z

    move/from16 v201, v0

    iget-object v0, v2, LX/00WW;->A5R:Ljava/util/HashMap;

    move-object/from16 v139, v0

    iget-object v0, v2, LX/00WW;->A4q:Ljava/lang/String;

    move-object/from16 v123, v0

    iget-object v0, v2, LX/00WW;->A4s:Ljava/lang/String;

    if-nez v0, :cond_6e

    const/16 v124, 0x0

    goto :goto_32

    :cond_6e
    const-string v1, "/"

    invoke-static {v0, v1, v5}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_70

    invoke-static {v1}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v0

    :cond_6f
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_70

    invoke-static {v0}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v6

    if-eqz v6, :cond_6f

    invoke-static {v1, v0}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_31
    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v124

    check-cast v124, Ljava/lang/String;

    :goto_32
    iget-object v0, v2, LX/00WW;->A4C:Ljava/lang/String;

    move-object/from16 v125, v0

    invoke-virtual {v2}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v40

    if-eqz v8, :cond_71

    goto :goto_33

    :cond_70
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_31

    :cond_71
    iget-object v1, v2, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A04:Ljava/lang/String;

    move-object/from16 v126, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-object/from16 v51, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A02:Lcom/instagram/pendingmedia/model/AudioShareParams;

    move-object/from16 v52, v0

    iget-object v0, v2, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A06:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    move-object/from16 v58, v0

    iget-object v0, v2, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v81

    iget-object v0, v2, LX/00WW;->A2v:Ljava/lang/Boolean;

    move-object/from16 v82, v0

    iget-object v1, v2, LX/00WW;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A01:Ljava/lang/String;

    move-object/from16 v127, v0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A05:Z

    const/16 v202, 0x1

    if-nez v0, :cond_72

    goto :goto_34

    :goto_33
    move-object/from16 v126, v23

    move-object/from16 v51, v23

    move-object/from16 v52, v23

    move-object/from16 v58, v23

    move-object/from16 v81, v23

    move-object/from16 v82, v23

    move-object/from16 v127, v23

    :goto_34
    const/16 v202, 0x0

    if-eqz v8, :cond_72

    move-object/from16 v128, v23

    move-object/from16 v129, v23

    move-object/from16 v130, v23

    goto :goto_35

    :cond_72
    iget-object v1, v2, LX/00WW;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A02:Ljava/lang/String;

    move-object/from16 v128, v0

    iget-object v0, v2, LX/00WW;->A4g:Ljava/lang/String;

    move-object/from16 v129, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A00:Ljava/lang/String;

    move-object/from16 v130, v0

    :goto_35
    iget-object v0, v2, LX/00WW;->A0a:LX/0Jfn;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/00WW;->A0y:LX/00fE;

    move-object/from16 v27, v0

    if-eqz v0, :cond_73

    invoke-static {v11, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81152a00007590L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_74

    :cond_73
    move-object/from16 v27, v23

    :cond_74
    if-eqz v8, :cond_75

    move-object/from16 v25, v23

    move-object/from16 v65, v23

    move-object/from16 v83, v23

    move-object/from16 v132, v23

    sget-object v1, LX/03xb;->A09:LX/03xb;

    goto :goto_37

    :cond_75
    iget-object v0, v2, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A09:Lcom/instagram/pendingmedia/model/GifShare;

    if-eqz v0, :cond_76

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/GifShare;->A02:Ljava/lang/String;

    move-object/from16 v25, v0

    :goto_36
    iget-object v1, v2, LX/00WW;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A00:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    move-object/from16 v65, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A01:Ljava/lang/Boolean;

    move-object/from16 v83, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A03:Ljava/lang/String;

    move-object/from16 v132, v0

    iget-object v1, v2, LX/00WW;->A0V:LX/03xb;

    if-nez v1, :cond_77

    sget-object v1, LX/03xb;->A09:LX/03xb;

    goto :goto_37

    :cond_76
    const/16 v25, 0x0

    goto :goto_36

    :cond_77
    :goto_37
    if-nez v8, :cond_78

    iget-object v0, v2, LX/00WW;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A04:Z

    const/16 v203, 0x1

    if-nez v0, :cond_79

    :cond_78
    const/16 v203, 0x0

    :cond_79
    iget-object v6, v2, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v6, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    move/from16 v204, v0

    iget-boolean v0, v6, Lcom/instagram/pendingmedia/model/BaselParams;->A0P:Z

    move/from16 v205, v0

    if-nez v8, :cond_7a

    iget-object v0, v2, LX/00WW;->A16:LX/06P1;

    const/16 v206, 0x1

    if-nez v0, :cond_7b

    :cond_7a
    const/16 v206, 0x0

    if-eqz v8, :cond_7b

    move-object/from16 v133, v23

    move-object/from16 v87, v23

    move-object/from16 v9, v23

    move-object/from16 v84, v9

    goto :goto_38

    :cond_7b
    iget-object v9, v2, LX/00WW;->A1N:LX/00XY;

    iget-object v0, v9, LX/00XY;->A04:Ljava/lang/String;

    move-object/from16 v133, v0

    iget-object v0, v9, LX/00XY;->A02:Ljava/lang/Long;

    move-object/from16 v87, v0

    iget-object v0, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0C:Ljava/lang/Boolean;

    move-object/from16 v84, v0

    :goto_38
    iget-object v0, v2, LX/00WW;->A4w:Ljava/lang/String;

    move-object/from16 v134, v0

    iget-object v0, v2, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A09:Z

    move/from16 v207, v0

    iget-object v0, v2, LX/00WW;->A4h:Ljava/lang/String;

    move-object/from16 v135, v0

    const/16 v6, 0x2f

    move-object/from16 v0, v145

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v6, 0x30

    move-object/from16 v0, v146

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v6, 0x77

    move-object/from16 v0, v66

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xa0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/00WW;->A0A()Lcom/instagram/model/venue/Venue;

    invoke-virtual {v2}, LX/00WW;->A0L()Ljava/util/List;

    iget-object v0, v2, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v0, :cond_7c

    const v7, -0x49eada1

    const-string v6, "ig4a-instagram-schema"

    invoke-interface {v0, v7, v6}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v6, LX/0Swh;

    invoke-direct {v6, v7, v0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_7c
    new-instance v8, Linstagram/features/clips/capture/upload/ClipsShareParams;

    move-object/from16 v32, v8

    move-object/from16 v33, v1

    move-object/from16 v41, v22

    move-object/from16 v48, v27

    move-object/from16 v60, v9

    move-object/from16 v69, v21

    move-object/from16 v110, v13

    move-object/from16 v118, v12

    move-object/from16 v119, v10

    move-object/from16 v131, v25

    move-object/from16 v136, v23

    move-object/from16 v140, v17

    move-object/from16 v141, v20

    move-object/from16 v144, v19

    move-object/from16 v149, v28

    move-object/from16 v154, v31

    move-object/from16 v158, v30

    move-object/from16 v160, v29

    move-wide/from16 v165, v167

    move-wide/from16 v167, v170

    move/from16 v170, v26

    move/from16 v171, v174

    move/from16 v174, v184

    move/from16 v184, v209

    move/from16 v192, v5

    invoke-direct/range {v32 .. v207}, Linstagram/features/clips/capture/upload/ClipsShareParams;-><init>(LX/03xb;LX/03vh;Lcom/instagram/api/schemas/BaselVideoCompositionModel;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;LX/0Jfn;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinates;LX/00fK;Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;LX/04Rv;LX/05ma;LX/00eu;LX/04IW;LX/00fE;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;Lcom/instagram/music/common/model/InstagramAudioApplySource;Lcom/instagram/pendingmedia/model/AudioShareParams;Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;Lcom/instagram/pendingmedia/model/BarcelonaParams;Lcom/instagram/pendingmedia/model/BrandedContentTag;Lcom/instagram/pendingmedia/model/ChainParams;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;Lcom/instagram/pendingmedia/model/EventTagMetadata;LX/00XY;Lcom/instagram/pendingmedia/model/GifShare;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/06AN;Lcom/instagram/pendingmedia/model/MusicShareParams;Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;LX/06AM;LX/07Ub;Lcom/instagram/share/facebook/model/FBReelsAudienceType;LX/00XQ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;DDFIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v11, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v0, LX/0Ho2;->A05:[LX/14dz;

    const-wide v0, 0x820a91000e167eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    const-wide/16 v10, 0x3e8

    mul-long/2addr v6, v10

    const-wide v0, 0x820a910000167aL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    mul-long/2addr v0, v10

    iget-object v10, v8, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1B:Ljava/lang/String;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_7d

    const-string v9, "clips"

    :goto_39
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    new-instance v9, LX/0Ho2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v9, LX/0Ho2;->A04:Z

    iput-wide v6, v9, LX/0Ho2;->A01:J

    iput-wide v0, v9, LX/0Ho2;->A00:J

    iput-boolean v10, v9, LX/0Ho2;->A03:Z

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v9, LX/0Ho2;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v30, 0x2

    const-string v10, "video"

    iget-object v7, v2, LX/00WW;->A4i:Ljava/lang/String;

    new-instance v6, LX/060e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/060e;->A02:Ljava/lang/String;

    iput-object v10, v6, LX/060e;->A00:Ljava/lang/String;

    iput-object v7, v6, LX/060e;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "cover"

    new-instance v1, LX/060e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/060e;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/060e;->A00:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/060e;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, LX/00WW;->A6b:Z

    if-eqz v0, :cond_7e

    goto :goto_3a

    :cond_7d
    const-string v9, "feed"

    goto :goto_39

    :goto_3a
    if-eqz v7, :cond_7e

    goto :goto_3b

    :cond_7e
    const/4 v1, 0x0

    :goto_3b
    filled-new-array {v6, v1}, [LX/060e;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v2, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v1, LX/05R7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/05R7;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/05R7;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    iput-object v8, v1, LX/05R7;->A00:LX/0Mwl;

    iput-object v6, v1, LX/05R7;->A04:Ljava/util/List;

    iput-object v0, v1, LX/05R7;->A02:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    check-cast v14, LX/0HqQ;

    iget-object v0, v14, LX/0HqQ;->A04:Ljava/lang/Object;

    move-object/from16 v29, v0

    monitor-enter v29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v6, "share"

    move-object/from16 v0, v24

    invoke-static {v14, v0, v6}, LX/0HqQ;->A00(LX/0HqQ;Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_99

    iget-object v11, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Arj;

    iget-object v10, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-boolean v0, v10, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    if-eqz v0, :cond_7f

    move-object/from16 v0, v24

    invoke-static {v0, v6}, LX/0HqQ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_47

    :cond_7f
    iget-object v1, v10, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_80

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_80

    goto :goto_3c

    :cond_80
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_81
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v2}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/lang/String;

    const-string v0, "configure"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    const-string v2, "GraphMediaPublisher"

    const-string v1, "Ignored share for post %s: it is already shared"

    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_47

    :cond_82
    :goto_3c
    const/16 v28, 0x3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v14, LX/0HqQ;->A00:LX/0Ezh;

    move-object/from16 v42, v0

    iget-object v8, v14, LX/0HqQ;->A03:LX/0Cl2;

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05R7;

    iget-object v0, v0, LX/05R7;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_83
    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_97

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_96

    invoke-static {v1}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_84
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05R7;

    iget-object v0, v9, LX/05R7;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/060e;

    iget-object v0, v0, LX/060e;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_85
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_86
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05R7;

    iget-object v0, v9, LX/05R7;->A03:Ljava/lang/String;

    move-object/from16 v41, v0

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    iget-object v0, v8, LX/0Cl2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static {v13}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v25, 0x10

    move/from16 v0, v25

    if-ge v1, v0, :cond_87

    const/16 v1, 0x10

    :cond_87
    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v22

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_3f
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05R7;

    iget-object v8, v12, LX/05R7;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/0Arj;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-object/from16 v33, v0

    iget-object v0, v12, LX/05R7;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    move-object/from16 v32, v0

    iget-object v13, v12, LX/05R7;->A00:LX/0Mwl;

    iget-object v0, v12, LX/05R7;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_40
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/060e;

    iget-object v7, v1, LX/060e;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/060e;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Bj3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    if-nez v0, :cond_88

    const-string v0, "no upload named "

    invoke-static {v0, v2}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_44

    :cond_88
    iget-object v1, v1, LX/060e;->A01:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0B6A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0B6A;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/0B6A;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0B6A;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_89
    iget-object v0, v12, LX/05R7;->A02:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v31, v0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v33

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v30

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v28

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v31 .. v31}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_configure"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v34

    const-string v35, "configure"

    invoke-static/range {v20 .. v20}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6A;

    iget-object v0, v0, LX/0B6A;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_8a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_8b
    :goto_42
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0B6A;

    iget-object v1, v7, LX/0B6A;->A01:Ljava/lang/String;

    if-nez v1, :cond_8e

    iget-object v1, v7, LX/0B6A;->A02:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v10, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/Map;

    new-instance v0, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v0, v1}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mwh;

    if-nez v2, :cond_8c

    new-instance v0, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v0, v1}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mwh;

    :cond_8c
    instance-of v1, v2, LX/06Xn;

    const/4 v0, 0x0

    if-eqz v1, :cond_8d

    check-cast v2, LX/06Xn;

    if-eqz v2, :cond_8d

    iget-object v0, v2, LX/06Xn;->A00:Lcom/instagram/mediapublisher/model/UploadMediaProvider;

    :cond_8d
    instance-of v1, v0, LX/070H;

    if-eqz v1, :cond_8b

    check-cast v0, LX/070H;

    if-eqz v0, :cond_8b

    iget-object v1, v0, LX/070H;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8b

    :cond_8e
    iget-object v2, v7, LX/0B6A;->A00:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_42

    :cond_8f
    invoke-static/range {v19 .. v19}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/06XU;->A06:[LX/14dz;

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/06XU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v33

    iput-object v1, v0, LX/06XU;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-object/from16 v1, v32

    iput-object v1, v0, LX/06XU;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    iput-object v13, v0, LX/06XU;->A00:LX/0Mwl;

    iput-object v12, v0, LX/06XU;->A04:Ljava/util/List;

    move-object/from16 v1, v31

    iput-object v1, v0, LX/06XU;->A03:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object v2, v0, LX/06XU;->A05:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v20 .. v20}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v2

    move/from16 v1, v25

    if-ge v2, v1, :cond_90

    const/16 v2, 0x10

    :cond_90
    invoke-static {v2}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_43
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B6A;

    iget-object v12, v1, LX/0B6A;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0B6A;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0Bj3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, LX/06X6;

    invoke-direct {v1, v7}, LX/06X6;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    iget-object v7, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43

    :cond_91
    sget-object v38, LX/0uA3;->A00:LX/0uA3;

    sget-object v36, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v23

    move-object/from16 v37, v2

    move/from16 v39, v5

    move/from16 v40, v15

    invoke-direct/range {v31 .. v40}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0Mwg;Lcom/instagram/mediapublisher/graph/Standby;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0BKp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0BKp;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3f

    :cond_92
    move-object/from16 v1, v22

    move-object/from16 v0, v41

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_93

    check-cast v0, LX/0BKp;

    iget-object v2, v0, LX/0BKp;->A00:Ljava/lang/String;

    iget-object v7, v9, LX/05R7;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/mediapublisher/graph/Node;->A09:[LX/14dz;

    const-string v34, "publish"

    const-string v35, "publish.await"

    new-instance v1, LX/06XV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/06XV;->A00:Lcom/instagram/mediapublisher/model/ShareSettings;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_configure"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/06X6;

    invoke-direct {v2, v0}, LX/06X6;-><init>(Ljava/lang/String;)V

    const-string v0, "configured"

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v37

    sget-object v38, LX/0uA3;->A00:LX/0uA3;

    sget-object v36, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v23

    move/from16 v39, v5

    move/from16 v40, v15

    invoke-direct/range {v31 .. v40}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0Mwg;Lcom/instagram/mediapublisher/graph/Standby;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v27 .. v27}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-static/range {v26 .. v26}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v42

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0Ezh;->A02(LX/0Ezh;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v0

    invoke-static {v0, v2, v7}, Lcom/instagram/mediapublisher/graph/PostEngine;->A02(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/util/List;Ljava/util/Map;)Lcom/instagram/mediapublisher/graph/PublishSession;

    goto :goto_47

    :cond_93
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_44

    :cond_94
    invoke-static {v5}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    goto :goto_44

    :cond_95
    const-string v0, "no publish "

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to wait for"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_44

    :cond_96
    const-string v0, "a share needs at least one publish"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_44

    :cond_97
    const-string v0, "publishes must have distinct names: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_44

    :cond_98
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_84

    iget-object v1, v9, LX/05R7;->A03:Ljava/lang/String;

    const-string v0, "publish "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reads "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " twice"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_44
    throw v1
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v8

    goto :goto_45

    :catch_1
    :try_start_4
    move-exception v8

    const-string v7, "GraphMediaPublisher"

    const-string v2, "Ignored %s for post %s: %s"

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v28

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v5

    goto :goto_46

    :goto_45
    const-string v7, "GraphMediaPublisher"

    const-string v2, "Ignored %s for post %s: %s"

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v28

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v5

    :goto_46
    aput-object v24, v0, v15

    aput-object v1, v0, v30

    invoke-static {v7, v8, v2, v0}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_99
    :goto_47
    :try_start_5
    monitor-exit v29

    iget-object v5, v14, LX/0HqQ;->A04:Ljava/lang/Object;

    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const-string v1, "commit"

    move-object/from16 v0, v24

    invoke-static {v14, v0, v1}, LX/0HqQ;->A00(LX/0HqQ;Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_9b

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-boolean v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    if-eqz v0, :cond_9a

    const-string v2, "GraphMediaPublisher"

    const-string v1, "Ignored commit for post %s: it is already committed"

    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_48

    :cond_9a
    iget-object v1, v14, LX/0HqQ;->A00:LX/0Ezh;

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0Ezh;->A02(LX/0Ezh;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0D()Lcom/instagram/mediapublisher/graph/PublishSession;

    goto :goto_49
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_9b
    :goto_48
    :try_start_7
    monitor-exit v5

    goto :goto_4a

    :goto_49
    monitor-exit v5

    iget-object v2, v14, LX/0HqQ;->A08:LX/07mo;

    const/16 v1, 0x9

    move-object/from16 v0, v24

    invoke-static {v14, v0, v2, v1}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    iget-object v1, v14, LX/0HqQ;->A02:LX/0Ncy;

    invoke-interface {v1, v0, v15}, LX/0Ncy;->G0a(Ljava/lang/String;Z)V

    :goto_4a
    sget-object v0, LX/0Jjc;->A00:LX/0Jjc;

    iput-object v0, v4, LX/0DGx;->A06:LX/0NA4;

    goto/16 :goto_12

    :cond_9c
    iget-object v6, v4, LX/0DGx;->A02:LX/00WW;

    if-eqz v6, :cond_2b

    move-object/from16 v0, v208

    iput-object v0, v6, LX/00WW;->A4E:Ljava/lang/String;

    move/from16 v0, v209

    iput-boolean v0, v6, LX/00WW;->A6c:Z

    iput-boolean v5, v6, LX/00WW;->A6k:Z

    iget-boolean v0, v6, LX/00WW;->A6f:Z

    iput-boolean v0, v6, LX/00WW;->A6f:Z

    iget-object v7, v4, LX/0DGx;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v7, v0}, LX/0Dgq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    iget-object v0, v6, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v0, :cond_9d

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c04001b452bL

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_9d
    invoke-virtual {v6}, LX/00WW;->A0u()Z

    move-result v0

    if-nez v0, :cond_9e

    invoke-static {v7, v6}, LX/0DfQ;->A01(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/00WW;

    move-result-object v6

    :cond_9e
    invoke-virtual {v6}, LX/00WW;->A0u()Z

    move-result v0

    if-eqz v0, :cond_a0

    iget-object v0, v4, LX/0DGx;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06(LX/00WW;)V

    :cond_9f
    :goto_4b
    iget-object v0, v4, LX/0DGx;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v6, v5}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WW;Z)V

    goto/16 :goto_12

    :cond_a0
    iget-object v1, v6, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0B:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_9f

    iget-object v0, v4, LX/0DGx;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07(LX/00WW;)V

    goto :goto_4b

    :goto_4c
    if-eqz v0, :cond_a1

    move-object/from16 v1, v18

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/057c;->A0O(LX/04OO;LX/057c;)V

    :cond_a1
    iget-object v4, v3, LX/0Mbq;->A05:Ljava/lang/String;

    move-object/from16 v3, v18

    move-object/from16 v2, v16

    move-object/from16 v1, v208

    move/from16 v0, v209

    invoke-static {v3, v2, v1, v4, v0}, LX/057c;->A0Q(LX/04OO;LX/057c;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_54

    :catchall_0
    move-exception v0

    monitor-exit v5

    goto :goto_4d

    :catchall_1
    move-exception v0

    monitor-exit v29

    :goto_4d
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    const/16 v0, 0xa18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "publish coroutine (with controller) threw"

    invoke-static {v1, v0, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_a2
    iget-object v6, v3, LX/0Mbq;->A01:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0Mbq;->A00:I

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x2

    if-eqz v4, :cond_a9

    if-eq v4, v8, :cond_aa

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a3
    check-cast v1, LX/0Cpi;

    iget v2, v1, LX/0Cpi;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v2, :cond_b2

    const/16 v0, 0x12c

    if-ge v2, v0, :cond_b2

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v0, v1, LX/0Cpi;->A02:[B

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0JyQ;

    invoke-direct {v0, v2, v1}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    iget-boolean v9, v3, LX/0Mbq;->A06:Z

    invoke-virtual {v0}, LX/0JyQ;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a4
    :goto_4e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "data:"

    const/4 v1, 0x0

    invoke-static {v7, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    :try_start_8
    sget-object v2, LX/0CVk;->A00:LX/00PV;

    invoke-static {v4, v7}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_a5

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    goto :goto_4f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    goto :goto_4f

    :cond_a5
    move-object v2, v1

    :goto_4f
    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_a6

    move-object v2, v1

    :cond_a6
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_a7

    const-string v1, "type"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    :cond_a7
    const-string v0, "tts.delta"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    const-string v0, "audio"

    invoke-static {v2, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a4

    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    array-length v0, v4

    add-int/2addr v1, v0

    int-to-long v7, v1

    if-eqz v9, :cond_a8

    const-wide/32 v1, 0x20000

    :goto_50
    cmp-long v0, v7, v1

    if-gtz v0, :cond_ad

    invoke-virtual {v6, v4}, Ljava/io/OutputStream;->write([B)V

    goto :goto_4e

    :cond_a8
    const-wide/32 v1, 0x500000

    goto :goto_50

    :cond_a9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0Mbq;->A04:Ljava/lang/String;

    iget-object v2, v3, LX/0Mbq;->A05:Ljava/lang/String;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v4

    const-string v1, "voice_id"

    invoke-static {v1, v9, v4}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v1, "text"

    invoke-static {v1, v2, v4}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v2, "audio_format"

    const-string v1, "mp3"

    invoke-static {v2, v1, v4}, LX/0FQk;->A00(Ljava/lang/String;Ljava/lang/String;LX/00fR;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v9

    iget-object v1, v3, LX/0Mbq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v1}, LX/0Ndu;->Bzm()LX/0Na6;

    move-result-object v1

    if-eqz v1, :cond_b3

    iput-object v6, v3, LX/0Mbq;->A01:Ljava/lang/Object;

    iput-object v9, v3, LX/0Mbq;->A02:Ljava/lang/Object;

    iput v8, v3, LX/0Mbq;->A00:I

    invoke-interface {v1, v5, v3}, LX/0Na6;->Ayi(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_ab

    return-object v0

    :cond_aa
    iget-object v9, v3, LX/0Mbq;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_ab
    check-cast v1, Ljava/lang/String;

    iget-object v2, v3, LX/0Mbq;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v2}, LX/0Ndu;->CVD()LX/0Na7;

    move-result-object v4

    const-string v12, "https://api.meta.ai/proton/hatch/voice/tts/stream"

    const-string v13, "POST"

    const-string v10, "Accept"

    const-string v2, "text/event-stream"

    invoke-static {v10, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v10, "Authorization"

    const-string v2, "Bearer "

    invoke-static {v2, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v11}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v15

    const-string v14, "application/json"

    const/16 v1, 0x86

    new-instance v2, LX/0kax;

    invoke-direct {v2, v9, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v3, LX/0Mbq;->A06:Z

    if-eqz v1, :cond_ac

    const-wide/32 v17, 0x30000

    :goto_51
    const/4 v1, 0x0

    const-wide/32 v19, 0xea60

    new-instance v11, LX/0Cww;

    move/from16 v21, v5

    move/from16 v22, v8

    move/from16 v23, v5

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v23}, LX/0Cww;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput-object v6, v3, LX/0Mbq;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0Mbq;->A02:Ljava/lang/Object;

    iput v7, v3, LX/0Mbq;->A00:I

    invoke-interface {v4, v11, v3}, LX/0Na7;->Art(LX/0Cww;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a3

    return-object v0

    :cond_ac
    const-wide/32 v17, 0x800000

    goto :goto_51

    :cond_ad
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_ae
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-lez v0, :cond_b1

    iget-object v4, v3, LX/0Mbq;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_9
    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0O:Z

    if-nez v0, :cond_af

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A04:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_b0

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_b0

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_52
    throw v0

    :cond_af
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_52

    :cond_b0
    const-string v1, "preview"

    const-string v0, ".mp3"

    invoke-static {v1, v0, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0F:Ljava/util/Set;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/04ru;->A05(Ljava/io/File;[B)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit v3

    return-object v0

    :catchall_4
    move-exception v2

    monitor-exit v3

    throw v2

    :cond_b1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_b2
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_b3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_b4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0Mbq;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_b6

    if-ne v4, v5, :cond_b9

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b5
    check-cast v1, LX/07mp;

    iget-boolean v10, v3, LX/0Mbq;->A06:Z

    iget-object v9, v3, LX/0Mbq;->A03:Ljava/lang/Object;

    iget-object v8, v3, LX/0Mbq;->A02:Ljava/lang/Object;

    iget-object v7, v3, LX/0Mbq;->A01:Ljava/lang/Object;

    new-instance v5, LX/0Ni4;

    invoke-direct/range {v5 .. v10}, LX/0Ni4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput v6, v3, LX/0Mbq;->A00:I

    invoke-interface {v1, v5, v3}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_53

    :cond_b6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Mbq;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0lAA;

    invoke-direct {v2, v4, v5}, LX/0lAA;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v1, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    iget-object v2, v3, LX/0Mbq;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0Mbq;->A05:Ljava/lang/String;

    iput v5, v3, LX/0Mbq;->A00:I

    invoke-virtual {v4, v2, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b5

    return-object v0

    :cond_b7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0Mbq;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_b9

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v7, Lcom/instagram/communitynotes/CommunityNotesUtil;->A00:Lcom/instagram/communitynotes/CommunityNotesUtil;

    iget-object v8, v3, LX/0Mbq;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    iget-object v5, v3, LX/0Mbq;->A02:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v3, LX/0Mbq;->A05:Ljava/lang/String;

    iget-object v2, v3, LX/0Mbq;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0Mbq;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v3, LX/0Mbq;->A06:Z

    iput v6, v3, LX/0Mbq;->A00:I

    move-object v10, v4

    move-object v11, v2

    move-object v12, v3

    move-object v13, v5

    move v14, v1

    invoke-virtual/range {v7 .. v14}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07mo;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_53

    :cond_b8
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0Mbq;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_b9

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Mbq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CEe;

    iget-object v1, v1, LX/0CEe;->A02:LX/06uf;

    iget-boolean v9, v3, LX/0Mbq;->A06:Z

    iget-object v6, v3, LX/0Mbq;->A03:Ljava/lang/Object;

    check-cast v6, LX/020n;

    iget-object v7, v3, LX/0Mbq;->A05:Ljava/lang/String;

    iget-object v8, v3, LX/0Mbq;->A04:Ljava/lang/String;

    iget-object v5, v3, LX/0Mbq;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/0Jye;

    invoke-direct/range {v4 .. v9}, LX/0Jye;-><init>(Landroidx/compose/runtime/MutableState;LX/020n;Ljava/lang/String;Ljava/lang/String;Z)V

    iput v2, v3, LX/0Mbq;->A00:I

    invoke-virtual {v1, v4, v3}, LX/06uf;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_53
    if-ne v1, v0, :cond_bb

    return-object v0

    :cond_b9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_54

    :cond_ba
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0Mbq;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/0Mbq;->A05:Ljava/lang/String;

    iget-object v4, v3, LX/0Mbq;->A03:Ljava/lang/Object;

    check-cast v4, LX/06nA;

    iget v1, v3, LX/0Mbq;->A00:I

    iget-object v7, v3, LX/0Mbq;->A01:Ljava/lang/Object;

    check-cast v7, LX/0FWh;

    iget-boolean v5, v3, LX/0Mbq;->A06:Z

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "timeline_thumbnail_failure reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " segmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sourceSegmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " file="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v4, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v6, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " frameMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0FWh;->A02:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0FWh;->A01:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/05jc;->A08:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/05jc;->A05:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rotation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/05jc;->A07:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x8f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/05jc;->A04:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Wlb;->A01:LX/0Wlb;

    invoke-virtual {v0, v4, v2}, LX/0Wlb;->A01(LX/06nA;Ljava/lang/StringBuilder;)V

    const-string v0, " mediaMetadataRetrieverFallback="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isPhoto="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/06nA;->A0A()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0Mbq;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const/16 v0, 0x139

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_bc

    invoke-static {v0, v2, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_bb
    :goto_54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_bc
    invoke-static {v0, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_54
.end method
