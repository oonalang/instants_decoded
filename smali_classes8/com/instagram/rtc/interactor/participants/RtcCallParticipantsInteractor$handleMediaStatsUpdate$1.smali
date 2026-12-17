.class public final Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$handleMediaStatsUpdate$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.rtc.interactor.participants.RtcCallParticipantsInteractor$handleMediaStatsUpdate$1"
    f = "RtcCallParticipantsInteractor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/0Zz3;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Zz3;LX/07nn;Z)V
    .locals 1

    iput-boolean p3, p0, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$handleMediaStatsUpdate$1;->A01:Z

    iput-object p1, p0, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$handleMediaStatsUpdate$1;->A00:LX/0Zz3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget-boolean v2, p0, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$handleMediaStatsUpdate$1;->A01:Z

    iget-object v1, p0, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$handleMediaStatsUpdate$1;->A00:LX/0Zz3;

    new-instance v0, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$handleMediaStatsUpdate$1;

    invoke-direct {v0, v1, p2, v2}, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$handleMediaStatsUpdate$1;-><init>(LX/0Zz3;LX/07nn;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$handleMediaStatsUpdate$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$handleMediaStatsUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-boolean v6, v0, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$handleMediaStatsUpdate$1;->A01:Z

    iget-object v5, v0, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$handleMediaStatsUpdate$1;->A00:LX/0Zz3;

    iget-boolean v0, v5, LX/0Zz3;->A0F:Z

    if-eq v6, v0, :cond_0

    iput-boolean v6, v5, LX/0Zz3;->A0F:Z

    iget-object v7, v5, LX/0Zz3;->A06:LX/06Gu;

    iget-object v0, v7, LX/06Gu;->A01:LX/0XO1;

    move-object/from16 v36, v0

    iget-object v0, v7, LX/06Gu;->A04:Ljava/util/Map;

    move-object/from16 v35, v0

    iget-boolean v0, v7, LX/06Gu;->A0L:Z

    move/from16 v19, v0

    iget-boolean v0, v7, LX/06Gu;->A07:Z

    move/from16 v20, v0

    iget-boolean v0, v7, LX/06Gu;->A08:Z

    move/from16 v21, v0

    iget-boolean v0, v7, LX/06Gu;->A0J:Z

    move/from16 v22, v0

    iget-boolean v0, v7, LX/06Gu;->A0E:Z

    move/from16 v23, v0

    iget-boolean v0, v7, LX/06Gu;->A0I:Z

    move/from16 v24, v0

    iget-boolean v0, v7, LX/06Gu;->A0C:Z

    move/from16 v16, v0

    iget-boolean v15, v7, LX/06Gu;->A0G:Z

    iget-object v14, v7, LX/06Gu;->A02:Ljava/lang/String;

    iget-wide v3, v7, LX/06Gu;->A00:J

    iget-boolean v13, v7, LX/06Gu;->A0D:Z

    iget-boolean v12, v7, LX/06Gu;->A06:Z

    iget-boolean v11, v7, LX/06Gu;->A09:Z

    iget-object v10, v7, LX/06Gu;->A03:Ljava/util/Map;

    iget-boolean v9, v7, LX/06Gu;->A0K:Z

    iget-boolean v8, v7, LX/06Gu;->A0B:Z

    iget-boolean v2, v7, LX/06Gu;->A0F:Z

    iget-boolean v1, v7, LX/06Gu;->A0A:Z

    iget-object v7, v7, LX/06Gu;->A05:Ljava/util/Set;

    invoke-static/range {v36 .. v36}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/06Gu;

    move/from16 v25, v16

    move/from16 v26, v15

    move/from16 v27, v6

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v11

    move/from16 v31, v9

    move/from16 v32, v8

    move/from16 v33, v2

    move/from16 v34, v1

    move-object v15, v10

    move-object/from16 v16, v7

    move-wide/from16 v17, v3

    move-object v11, v0

    move-object/from16 v12, v36

    move-object v13, v14

    move-object/from16 v14, v35

    invoke-direct/range {v11 .. v34}, LX/06Gu;-><init>(LX/0XO1;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZZZZZZZZZZZZZZ)V

    invoke-static {v5, v0}, LX/0Zz3;->A03(LX/0Zz3;LX/06Gu;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
