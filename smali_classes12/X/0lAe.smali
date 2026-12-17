.class public final LX/0lAe;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0UEn;

.field public final synthetic A02:LX/0mkl;

.field public final synthetic A03:LX/0FsC;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0UEn;LX/0mkl;LX/0FsC;Ljava/util/List;J)V
    .locals 1

    iput-object p2, p0, LX/0lAe;->A02:LX/0mkl;

    iput-object p3, p0, LX/0lAe;->A03:LX/0FsC;

    iput-object p1, p0, LX/0lAe;->A01:LX/0UEn;

    iput-wide p5, p0, LX/0lAe;->A00:J

    iput-object p4, p0, LX/0lAe;->A04:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    check-cast v14, LX/0ND8;

    check-cast v13, LX/0ND8;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0lAe;->A02:LX/0mkl;

    invoke-interface {v0}, LX/0mkl;->D1s()LX/0FsC;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0lAe;->A03:LX/0FsC;

    :cond_0
    const/4 v11, 0x0

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/0FsC;->A0C:Ljava/lang/String;

    if-eqz v12, :cond_4

    iget-object v0, v3, LX/0lAe;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FsC;

    iget-object v0, v0, LX/0FsC;->A0C:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :cond_2
    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v0

    if-ltz v0, :cond_4

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v11

    goto :goto_1

    :cond_3
    move-object v12, v11

    :cond_4
    :goto_1
    iget-object v1, v3, LX/0lAe;->A01:LX/0UEn;

    iget-wide v2, v3, LX/0lAe;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v9, 0x0

    const-string v8, ""

    iget-object v7, v1, LX/0UEn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0UEn;->A06:LX/0Uiu;

    iget-wide v15, v1, LX/0UEn;->A02:J

    iget-object v5, v1, LX/0UEn;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0UEn;->A07:LX/0bHV;

    iget-object v4, v1, LX/0UEn;->A0C:Ljava/lang/String;

    if-nez v4, :cond_5

    move-object v4, v8

    :cond_5
    iget-object v3, v1, LX/0UEn;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v2

    invoke-static {v6, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_shop_similar_bottom_sheet_state_change"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3af

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v0, v6, v1, v5}, LX/0339;->A0X(LX/01A4;LX/00FJ;LX/06ey;Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v1, "rap_session_id"

    invoke-virtual {v0, v1, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "serp_module_id"

    invoke-virtual {v0, v1, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "num_pre_processed_detected_objects"

    invoke-virtual {v0, v1, v10}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "num_real_time_detected_objects"

    invoke-virtual {v0, v1, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "detected_object_position"

    invoke-virtual {v0, v1, v11}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "detected_object_id"

    invoke-virtual {v0, v1, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from_state"

    invoke-virtual {v0, v14, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v1, "to_state"

    invoke-virtual {v0, v13, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0265;->A1N(LX/00FJ;Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/0ND8;->A04:LX/0ND8;

    if-ne v14, v0, :cond_7

    sget-object v0, LX/0ND8;->A03:LX/0ND8;

    if-ne v13, v0, :cond_7

    invoke-static {v7}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v1

    sget-object v0, LX/0bIb;->A1F:LX/0bIb;

    invoke-interface {v1, v9, v0, v9}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    sget-object v0, LX/0nRG;->A0Y:LX/0nRG;

    invoke-virtual {v0, v7}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/0nQE;->A02:LX/0nRO;

    iget-object v0, v2, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/0nRO;->A1Y()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v1, 0x18

    new-instance v0, LX/0wfN;

    invoke-direct {v0, v3, v1}, LX/0wfN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0nRO;->A1T(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, v2, LX/0nRO;->A42:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0nRO;->A2N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_2
.end method
