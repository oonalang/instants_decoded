.class public final LX/0heO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0heO;->$t:I

    iput-object p7, p0, LX/0heO;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0heO;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/0heO;->A00:J

    iput-wide p4, p0, LX/0heO;->A01:J

    iput-object p8, p0, LX/0heO;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v2, v0, LX/0heO;->$t:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v6, v0, LX/0heO;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v1, v6, v4

    if-gtz v1, :cond_1

    iget-wide v2, v0, LX/0heO;->A01:J

    cmp-long v1, v2, v4

    if-gtz v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v5, v0, LX/0heO;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0heO;->A03:Ljava/lang/Object;

    check-cast v4, LX/021P;

    iget-wide v8, v0, LX/0heO;->A01:J

    new-instance v3, LX/0Ptp;

    invoke-direct/range {v3 .. v9}, LX/0Ptp;-><init>(LX/021P;Lkotlin/jvm/functions/Function0;JJ)V

    iget-object v2, v0, LX/0heO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GDJ;

    iget-object v0, v2, LX/0GDJ;->A0M:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x32

    new-instance v1, LX/0Stk;

    invoke-direct {v1, v0, v3, v2}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    iget-object v1, v0, LX/0heO;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Vuk;

    iget-object v1, v1, LX/0Vuk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v1}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v4

    iget-object v1, v0, LX/0heO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XiD;

    iget-object v9, v1, LX/0XiD;->A04:Ljava/lang/String;

    iget-wide v2, v0, LX/0heO;->A00:J

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v2, v0, LX/0heO;->A01:J

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, v0, LX/0heO;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0DuN;->A0D(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v3, v0, LX/0heO;->A04:Ljava/lang/Object;

    check-cast v3, LX/0aUO;

    iget-object v12, v3, LX/0aUO;->A05:LX/0H6i;

    iget-object v1, v12, LX/0H6i;->A00:LX/0ZUm;

    iget-object v2, v1, LX/0ZUm;->A02:Ljava/util/List;

    iget-object v15, v3, LX/0aUO;->A09:LX/0QxE;

    iget-object v1, v15, LX/0QxE;->A09:Ljava/util/List;

    if-eq v2, v1, :cond_5

    iget-object v13, v0, LX/0heO;->A02:Ljava/lang/Object;

    check-cast v13, LX/0YCx;

    iget-object v14, v3, LX/0aUO;->A02:LX/0jQm;

    iget-object v6, v3, LX/0aUO;->A0C:Ljava/util/List;

    iget-object v5, v3, LX/0aUO;->A0G:LX/10AB;

    iget-object v4, v3, LX/0aUO;->A0H:LX/10AB;

    iget-object v2, v3, LX/0aUO;->A0F:LX/10AB;

    iget-object v1, v3, LX/0aUO;->A0I:LX/10AB;

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v20}, LX/0RPU;->A00(LX/0YCx;LX/0jQm;LX/0QxE;Ljava/util/List;LX/10AB;LX/10AB;LX/10AB;LX/10AB;)LX/0H6i;

    move-result-object v12

    iget-object v11, v12, LX/0H6i;->A01:Ljava/util/List;

    if-eqz v11, :cond_5

    iget-object v10, v3, LX/0aUO;->A03:LX/0lpF;

    iget-wide v4, v0, LX/0heO;->A00:J

    iget-wide v1, v15, LX/0QxE;->A06:J

    iget-object v7, v3, LX/0aUO;->A06:LX/0HtJ;

    iget v6, v7, LX/0HtJ;->A02:I

    const/4 v9, 0x1

    if-eq v6, v9, :cond_4

    const/4 v9, 0x0

    :cond_4
    iget-boolean v8, v7, LX/0HtJ;->A08:Z

    iget-object v7, v7, LX/0HtJ;->A06:LX/0GhS;

    iget v6, v15, LX/0QxE;->A02:I

    new-instance v16, LX/0OZY;

    move-wide/from16 v23, v1

    move/from16 v25, v9

    move/from16 v26, v8

    move-wide/from16 v21, v4

    move-object/from16 v19, v11

    move/from16 v20, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v26}, LX/0OZY;-><init>(LX/0lpF;LX/0GhS;Ljava/util/List;IJJZZ)V

    invoke-static/range {v16 .. v16}, LX/0Xlb;->A02(LX/0OZY;)J

    move-result-wide v6

    iget-wide v4, v0, LX/0heO;->A01:J

    cmp-long v1, v4, v6

    if-eqz v1, :cond_5

    iget-object v1, v3, LX/0aUO;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v9, v0, LX/0heO;->A02:Ljava/lang/Object;

    check-cast v9, LX/0YCx;

    iget-object v11, v3, LX/0aUO;->A04:LX/0TzK;

    iget-object v13, v0, LX/0heO;->A03:Ljava/lang/Object;

    check-cast v13, LX/0QFY;

    iget-object v14, v3, LX/0aUO;->A08:LX/0EW8;

    iget-object v10, v3, LX/0aUO;->A03:LX/0lpF;

    iget-object v4, v3, LX/0aUO;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0aUO;->A0J:LX/0pbx;

    iget-object v0, v3, LX/0aUO;->A06:LX/0HtJ;

    iget v1, v0, LX/0HtJ;->A02:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v19

    const/16 v18, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v19}, LX/0RPT;->A00(LX/0YCx;LX/0lpF;LX/0TzK;LX/0H6i;LX/0QFY;LX/0EW8;LX/0QxE;Lkotlin/jvm/functions/Function0;LX/0pbx;II)V

    iget-object v0, v3, LX/0aUO;->A01:LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A02()V

    const/16 v0, 0xb2

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
