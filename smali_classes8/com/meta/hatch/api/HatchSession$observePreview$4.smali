.class public final Lcom/meta/hatch/api/HatchSession$observePreview$4;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0Ukl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.api.HatchSession$observePreview$4"
    f = "HatchSession.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public synthetic A04:Z

.field public final synthetic A05:Lcom/meta/hatch/api/HatchSession;

.field public final synthetic A06:LX/0BDq;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/06lq;

.field public final synthetic A09:LX/06lq;

.field public final synthetic A0A:LX/06lq;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/api/HatchSession;LX/0BDq;Ljava/lang/String;LX/07nn;LX/06lq;LX/06lq;LX/06lq;)V
    .locals 1

    iput-object p5, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A0A:LX/06lq;

    iput-object p6, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A09:LX/06lq;

    iput-object p1, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A05:Lcom/meta/hatch/api/HatchSession;

    iput-object p2, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A06:LX/0BDq;

    iput-object p7, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A08:LX/06lq;

    iput-object p3, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A07:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p6

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    check-cast v5, LX/07nn;

    iget-object v6, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A0A:LX/06lq;

    iget-object v7, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A09:LX/06lq;

    iget-object v2, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A05:Lcom/meta/hatch/api/HatchSession;

    iget-object v3, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A06:LX/0BDq;

    iget-object v8, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A08:LX/06lq;

    iget-object v4, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A07:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/api/HatchSession$observePreview$4;

    invoke-direct/range {v1 .. v8}, Lcom/meta/hatch/api/HatchSession$observePreview$4;-><init>(Lcom/meta/hatch/api/HatchSession;LX/0BDq;Ljava/lang/String;LX/07nn;LX/06lq;LX/06lq;LX/06lq;)V

    iput-object p1, v1, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A01:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A04:Z

    iput-object p4, v1, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A02:Ljava/lang/Object;

    iput-object p5, v1, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/api/HatchSession$observePreview$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v10, p0

    iget-object v9, v10, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A00:Ljava/lang/Object;

    check-cast v9, LX/0B9v;

    iget-object v8, v10, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Cpr;

    iget-boolean v2, v10, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A04:Z

    iget-object v1, v10, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A02:Ljava/lang/Object;

    check-cast v1, LX/01mz;

    iget-object v7, v10, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v19

    iget-object v6, v1, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0pge;

    iget-object v5, v1, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v9, LX/0B9v;->A01:LX/06Ro;

    iget-object v3, v0, LX/06Ro;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, v10, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A0A:LX/06lq;

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v10, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A09:LX/06lq;

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iput-object v3, v2, LX/06lq;->A00:Ljava/lang/Object;

    :cond_1
    iget-object v0, v10, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A05:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-object/from16 v21, v0

    iget-boolean v4, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A18:Z

    iget-object v0, v10, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A09:LX/06lq;

    iget-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/06CO;

    const/4 v13, 0x0

    const/16 v18, 0x0

    iget-object v12, v9, LX/0B9v;->A01:LX/06Ro;

    iget-object v0, v12, LX/06Ro;->A04:Ljava/util/List;

    move-object/from16 v20, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/06S7;

    iget-object v2, v12, LX/06Ro;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/06S7;->A0C:Ljava/lang/String;

    invoke-static {v0, v11, v14, v2}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06ny;

    invoke-direct {v0, v14}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_1d

    invoke-static/range {v17 .. v17}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v15

    iget-object v2, v15, LX/06S7;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0FBm;->A00:LX/0FBm;

    invoke-virtual {v0, v2}, LX/0FBm;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/0FBG;->A0P:LX/06aM;

    const-string v0, ""

    invoke-virtual {v2, v11, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/0FBG;->A0Q:LX/06aM;

    const-string v0, " "

    invoke-virtual {v2, v11, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v15, LX/06S7;->A05:LX/09YY;

    sget-object v0, LX/09YY;->A03:LX/09YY;

    if-ne v2, v0, :cond_3

    move-object v13, v15

    move-object/from16 v18, v11

    const/4 v2, 0x1

    :goto_1
    iget-boolean v0, v12, LX/06Ro;->A06:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_14

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v12, LX/06Ro;->A07:Z

    if-nez v0, :cond_14

    move-object/from16 v17, v1

    move-object v12, v1

    const/4 v11, 0x0

    const/4 v3, 0x0

    :goto_2
    iget-object v0, v9, LX/0B9v;->A00:LX/06N8;

    iget-object v0, v0, LX/06N8;->A05:Ljava/lang/String;

    move-object v14, v0

    iget-object v2, v9, LX/0B9v;->A03:LX/0B9u;

    iget-object v0, v2, LX/0B9u;->A01:Landroid/net/Uri;

    move-object v13, v0

    iget-object v0, v2, LX/0B9u;->A00:Landroid/net/Uri;

    move-object/from16 v16, v0

    iget-object v0, v2, LX/0B9u;->A02:Landroid/net/Uri;

    new-instance v15, LX/068N;

    move-object/from16 v2, v16

    invoke-direct {v15, v13, v2, v0, v14}, LX/068N;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    new-instance v13, LX/06CO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/06CO;->A01:LX/068N;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/06CO;->A03:Ljava/lang/String;

    iput-object v12, v13, LX/06CO;->A02:Ljava/lang/Long;

    iput-boolean v11, v13, LX/06CO;->A04:Z

    iput v3, v13, LX/06CO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_5

    const/4 v2, 0x1

    iget-object v0, v8, LX/0Cpr;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v0, 0x0

    if-ge v11, v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    :goto_3
    iget-wide v2, v8, LX/0Cpr;->A00:J

    iget-object v12, v13, LX/06CO;->A02:Ljava/lang/Long;

    invoke-static {v12}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v14

    cmp-long v0, v2, v14

    if-gez v0, :cond_11

    iget-object v3, v13, LX/06CO;->A01:LX/068N;

    iget-object v2, v13, LX/06CO;->A03:Ljava/lang/String;

    iget-boolean v0, v13, LX/06CO;->A04:Z

    invoke-static {v3, v12, v2, v11, v0}, LX/06CO;->A00(LX/068N;Ljava/lang/Long;Ljava/lang/String;IZ)LX/06CO;

    move-result-object v13

    :cond_5
    :goto_4
    iget-object v8, v13, LX/06CO;->A01:LX/068N;

    iget-object v0, v8, LX/068N;->A01:Landroid/net/Uri;

    if-nez v0, :cond_7

    iget-object v0, v6, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_6

    iget-object v0, v10, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A06:LX/0BDq;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0BDq;->A01:LX/06CO;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/06CO;->A01:LX/068N;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/068N;->A01:Landroid/net/Uri;

    :cond_6
    :goto_5
    move-object v11, v1

    if-nez v4, :cond_8

    :cond_7
    move-object v11, v0

    :cond_8
    iget-object v0, v8, LX/068N;->A02:Landroid/net/Uri;

    if-nez v0, :cond_a

    iget-object v0, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_9

    iget-object v0, v10, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A06:LX/0BDq;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0BDq;->A01:LX/06CO;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/06CO;->A01:LX/068N;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/068N;->A02:Landroid/net/Uri;

    :cond_9
    :goto_6
    move-object v3, v1

    if-nez v4, :cond_b

    :cond_a
    move-object v3, v0

    :cond_b
    iget-object v2, v8, LX/068N;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/068N;->A00:Landroid/net/Uri;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/068N;

    invoke-direct {v8, v0, v11, v3, v2}, LX/068N;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    iget-object v6, v13, LX/06CO;->A03:Ljava/lang/String;

    iget-object v3, v13, LX/06CO;->A02:Ljava/lang/Long;

    iget-boolean v2, v13, LX/06CO;->A04:Z

    iget v0, v13, LX/06CO;->A00:I

    invoke-static {v8, v3, v6, v0, v2}, LX/06CO;->A00(LX/068N;Ljava/lang/Long;Ljava/lang/String;IZ)LX/06CO;

    move-result-object v6

    invoke-static/range {v21 .. v21}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/066M;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v11, v0, LX/066M;->A02:Ljava/lang/String;

    if-eqz v11, :cond_d

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_7
    iget-object v0, v9, LX/0B9v;->A03:LX/0B9u;

    iget-object v9, v0, LX/0B9u;->A03:Ljava/lang/String;

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v8

    goto/16 :goto_d

    :cond_d
    iget-object v0, v10, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A08:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BDq;

    if-eqz v0, :cond_e

    iget-object v11, v0, LX/0BDq;->A07:Ljava/lang/String;

    if-nez v11, :cond_c

    :cond_e
    iget-object v11, v10, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A07:Ljava/lang/String;

    goto :goto_7

    :cond_f
    move-object v0, v1

    goto :goto_6

    :cond_10
    move-object v0, v1

    goto :goto_5

    :cond_11
    iget-object v8, v8, LX/0Cpr;->A02:Ljava/lang/String;

    if-eqz v8, :cond_12

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v13, LX/06CO;->A01:LX/068N;

    const/4 v0, 0x0

    invoke-static {v2, v3, v8, v11, v0}, LX/06CO;->A00(LX/068N;Ljava/lang/Long;Ljava/lang/String;IZ)LX/06CO;

    move-result-object v13

    goto/16 :goto_4

    :cond_12
    iget-object v8, v13, LX/06CO;->A03:Ljava/lang/String;

    goto :goto_8

    :cond_13
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    goto/16 :goto_3

    :cond_14
    if-eqz v2, :cond_16

    move-object/from16 v16, v18

    iget-wide v2, v13, LX/06S7;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_9
    check-cast v13, LX/06S7;

    iget-object v2, v13, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A03:LX/09XZ;

    if-ne v2, v0, :cond_1b

    :goto_a
    move-object/from16 v17, v16

    :goto_b
    invoke-static/range {v20 .. v20}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S7;

    iget-object v2, v0, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A03:LX/09XZ;

    if-ne v2, v0, :cond_15

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    if-ltz v2, :cond_1c

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    iget-object v0, v9, LX/0B9v;->A02:LX/06K0;

    iget v0, v0, LX/06K0;->A00:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto/16 :goto_2

    :cond_16
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v14}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S7;

    iget-wide v2, v0, LX/06S7;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v14}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_9

    :cond_17
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v3, :cond_18

    iget-object v0, v3, LX/06CO;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v3, LX/06CO;->A02:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-boolean v11, v3, LX/06CO;->A04:Z

    :goto_c
    move-object/from16 v12, v16

    goto :goto_b

    :cond_18
    move-object/from16 v17, v1

    const/4 v11, 0x0

    goto :goto_c

    :cond_19
    iget-object v12, v9, LX/0B9v;->A02:LX/06K0;

    iget-object v2, v12, LX/06K0;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0FBm;->A00:LX/0FBm;

    invoke-virtual {v0, v2}, LX/0FBm;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/0FBG;->A0P:LX/06aM;

    const-string v0, ""

    invoke-virtual {v2, v11, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/0FBG;->A0Q:LX/06aM;

    const-string v0, " "

    invoke-virtual {v2, v11, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    move-object/from16 v16, v2

    :cond_1a
    iget-object v12, v12, LX/06K0;->A01:Ljava/lang/Long;

    if-eqz v3, :cond_1b

    iget-boolean v11, v3, LX/06CO;->A04:Z

    goto/16 :goto_a

    :cond_1b
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_1c
    iget-object v0, v9, LX/0B9v;->A02:LX/06K0;

    iget v3, v0, LX/06K0;->A00:I

    goto/16 :goto_2

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_1

    :goto_d
    :try_start_0
    iget-wide v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    if-eqz v4, :cond_1f

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1e
    :goto_e
    iget-object v0, v10, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A0A:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v4, LX/0BDq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0BDq;->A01:LX/06CO;

    iput-object v11, v4, LX/0BDq;->A07:Ljava/lang/String;

    iput-object v9, v4, LX/0BDq;->A05:Ljava/lang/String;

    iput-wide v2, v4, LX/0BDq;->A00:J

    iput-object v1, v4, LX/0BDq;->A02:Ljava/lang/Integer;

    iput-object v7, v4, LX/0BDq;->A04:Ljava/lang/Long;

    iput-object v5, v4, LX/0BDq;->A03:Ljava/lang/Long;

    iput-object v0, v4, LX/0BDq;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1f
    if-eqz v19, :cond_20

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_20
    iget-object v0, v10, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A06:LX/0BDq;

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/0BDq;->A02:Ljava/lang/Integer;

    goto :goto_e

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
