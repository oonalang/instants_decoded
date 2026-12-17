.class public final Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksends.QuickSendsManager$sendMessage$2"
    f = "QuickSendsManager.kt"
    l = {
        0x10e,
        0x15c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public final synthetic A0J:I

.field public final synthetic A0K:LX/0AHE;

.field public final synthetic A0L:Lcom/instagram/quicksends/QuickSendsManager;

.field public final synthetic A0M:LX/0jcs;

.field public final synthetic A0N:LX/06bz;

.field public final synthetic A0O:LX/0dix;

.field public final synthetic A0P:Ljava/lang/String;

.field public final synthetic A0Q:Ljava/lang/String;

.field public final synthetic A0R:Ljava/lang/String;

.field public final synthetic A0S:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/0AHE;Lcom/instagram/quicksends/QuickSendsManager;LX/0jcs;LX/06bz;LX/0dix;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;I)V
    .locals 1

    iput p11, p0, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0J:I

    iput-object p3, p0, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0M:LX/0jcs;

    iput-object p5, p0, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0O:LX/0dix;

    iput-object p9, p0, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0K:LX/0AHE;

    iput-object p6, p0, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0R:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0P:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0Q:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0L:Lcom/instagram/quicksends/QuickSendsManager;

    iput-object p4, p0, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0N:LX/06bz;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v11, p0, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0J:I

    iget-object v3, p0, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0M:LX/0jcs;

    iget-object v5, p0, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0O:LX/0dix;

    iget-object v9, p0, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0K:LX/0AHE;

    iget-object v6, p0, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0R:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0P:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0Q:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0L:Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v4, p0, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0N:LX/06bz;

    new-instance v0, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;

    move-object v10, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;-><init>(LX/0AHE;Lcom/instagram/quicksends/QuickSendsManager;LX/0jcs;LX/06bz;LX/0dix;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p1

    sget-object v27, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v7, p0

    iget v2, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A06:I

    const-string v22, "UNKNOWN_ERROR"

    const/16 v26, 0x1

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    if-eq v2, v0, :cond_11

    iget v0, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A03:I

    move/from16 v25, v0

    iget v0, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A02:I

    move/from16 v24, v0

    iget v0, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A01:I

    move/from16 v23, v0

    iget v0, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A00:I

    move/from16 v16, v0

    iget-object v9, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0A:Ljava/lang/Object;

    check-cast v9, LX/06bz;

    iget-object v5, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0I:Ljava/lang/Object;

    check-cast v5, LX/0dix;

    iget-object v8, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0H:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v4, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0G:Ljava/lang/Object;

    check-cast v4, LX/0jcs;

    iget-object v14, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0F:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v12, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0E:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0D:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0AHE;

    iget-object v2, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0B:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v15, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A09:Ljava/lang/Object;

    check-cast v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A08:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v11, v25, 0x1

    :goto_0
    move/from16 v0, v23

    if-ge v11, v0, :cond_e

    add-int/lit8 v19, v11, 0x1

    if-eqz v2, :cond_1

    move/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    if-eqz v3, :cond_2

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v26

    invoke-static {v12, v0, v14}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v17, LX/07rS;->A0x:LX/07rS;

    const-string v1, "attempt_number"

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const-string v13, "recipient_count"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v0}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    const-string v13, "mutation"

    invoke-static {v10, v12, v14, v0}, LX/0AHE;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v3, v13, v1}, LX/0AHE;->A02(LX/07rS;LX/0AHE;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    if-eqz v4, :cond_3

    const-string v1, "attempt_number"

    move/from16 v0, v19

    invoke-static {v4, v1, v0}, LX/0jcs;->A01(LX/0jcs;Ljava/lang/String;I)V

    :cond_3
    iget-object v13, v8, Lcom/instagram/quicksends/QuickSendsManager;->A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iput-object v6, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A08:Ljava/lang/Object;

    iput-object v15, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A09:Ljava/lang/Object;

    iput-object v2, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0B:Ljava/lang/Object;

    iput-object v3, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0C:Ljava/lang/Object;

    iput-object v10, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0D:Ljava/lang/Object;

    iput-object v12, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0E:Ljava/lang/Object;

    iput-object v14, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0F:Ljava/lang/Object;

    iput-object v4, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0G:Ljava/lang/Object;

    iput-object v8, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0H:Ljava/lang/Object;

    iput-object v5, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0I:Ljava/lang/Object;

    iput-object v9, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0A:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A00:I

    move/from16 v0, v23

    iput v0, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A01:I

    move/from16 v0, v24

    iput v0, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A02:I

    iput v11, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A03:I

    iput v11, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A04:I

    move/from16 v0, v19

    iput v0, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A05:I

    move-wide/from16 v0, v20

    iput-wide v0, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A07:J

    move/from16 v0, v26

    iput v0, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A06:I

    const-string v0, "QuickSendsManager"

    invoke-virtual {v13, v9, v5, v0, v7}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A03(LX/06bz;LX/0dix;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v27

    if-eq v1, v0, :cond_8

    move/from16 v25, v11

    :goto_1
    const/16 v0, 0x22

    new-instance v13, LX/0kad;

    invoke-direct {v13, v1, v0}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    const/16 v17, 0x3

    invoke-static {v0, v13}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vwy;

    if-nez v0, :cond_4

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0THP;

    invoke-direct {v0, v1}, LX/0THP;-><init>(Ljava/lang/Integer;)V

    :cond_4
    invoke-static/range {v20 .. v21}, LX/0141;->A04(J)J

    move-result-wide v34

    instance-of v1, v0, LX/0THX;

    if-eqz v1, :cond_9

    if-eqz v3, :cond_5

    const/16 v31, 0x0

    move-object/from16 v27, v3

    move-object/from16 v28, v10

    move-object/from16 v29, v12

    move-object/from16 v30, v14

    move/from16 v32, v19

    move/from16 v33, v16

    move/from16 v36, v26

    invoke-virtual/range {v27 .. v36}, LX/0AHE;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    :cond_5
    if-eqz v4, :cond_6

    const/4 v1, 0x2

    :goto_2
    invoke-static {v4, v1}, LX/0jcs;->A03(LX/0jcs;S)V

    :cond_6
    move/from16 v1, v26

    invoke-virtual {v15, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    :goto_3
    const/4 v2, 0x6

    new-instance v27, LX/0dix;

    move-object/from16 v1, v27

    invoke-direct {v1, v0, v2}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    :cond_8
    return-object v27

    :cond_9
    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    instance-of v1, v0, LX/0THP;

    if-eqz v1, :cond_c

    move-object v1, v0

    check-cast v1, LX/0THP;

    iget-object v1, v1, LX/0THP;->A00:Ljava/lang/Integer;

    move-object v13, v1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v13, v1, :cond_b

    if-eqz v3, :cond_a

    invoke-static {v13}, LX/0aDz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v40

    const/16 v45, 0x0

    move-object/from16 v36, v3

    move-object/from16 v37, v10

    move-object/from16 v38, v12

    move-object/from16 v39, v14

    move/from16 v41, v19

    move/from16 v42, v16

    move-wide/from16 v43, v34

    invoke-virtual/range {v36 .. v45}, LX/0AHE;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    :cond_a
    if-eqz v4, :cond_6

    invoke-static {v13}, LX/0aDz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "error_name"

    invoke-static {v4, v1, v2}, LX/0jcs;->A02(LX/0jcs;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v1, v17

    goto :goto_2

    :cond_b
    invoke-static {v13}, LX/0aDz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v40

    goto :goto_4

    :cond_c
    move-object/from16 v40, v22

    :goto_4
    if-eqz v3, :cond_d

    const/16 v45, 0x0

    move-object/from16 v36, v3

    move-object/from16 v37, v10

    move-object/from16 v38, v12

    move-object/from16 v39, v14

    move/from16 v41, v19

    move/from16 v42, v16

    move-wide/from16 v43, v34

    invoke-virtual/range {v36 .. v45}, LX/0AHE;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    :cond_d
    move/from16 v0, v24

    if-ge v11, v0, :cond_0

    add-int/lit8 v0, v11, 0x1

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v17

    iput-object v6, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A08:Ljava/lang/Object;

    iput-object v15, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A09:Ljava/lang/Object;

    iput-object v2, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0B:Ljava/lang/Object;

    iput-object v3, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0C:Ljava/lang/Object;

    iput-object v10, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0D:Ljava/lang/Object;

    iput-object v12, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0E:Ljava/lang/Object;

    iput-object v14, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0F:Ljava/lang/Object;

    iput-object v4, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0G:Ljava/lang/Object;

    iput-object v8, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0H:Ljava/lang/Object;

    iput-object v5, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0I:Ljava/lang/Object;

    iput-object v9, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0A:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A00:I

    move/from16 v0, v23

    iput v0, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A01:I

    move/from16 v0, v24

    iput v0, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A02:I

    move/from16 v0, v25

    iput v0, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A03:I

    iput v11, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A04:I

    move/from16 v0, v19

    iput v0, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A05:I

    move-wide/from16 v0, v20

    iput-wide v0, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A07:J

    const/4 v0, 0x2

    iput v0, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A06:I

    move-wide/from16 v0, v17

    invoke-static {v7, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v27

    if-ne v1, v0, :cond_0

    return-object v27

    :cond_e
    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vwy;

    if-nez v0, :cond_f

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0THP;

    invoke-direct {v0, v1}, LX/0THP;-><init>(Ljava/lang/Integer;)V

    :cond_f
    instance-of v1, v0, LX/0THP;

    if-eqz v1, :cond_10

    move-object v1, v0

    check-cast v1, LX/0THP;

    iget-object v1, v1, LX/0THP;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0aDz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v22

    :cond_10
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v2, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0M:LX/0jcs;

    if-eqz v2, :cond_7

    move-object/from16 v1, v22

    invoke-static {v2, v1}, LX/0jcs;->A00(LX/0jcs;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    iget-wide v2, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A07:J

    move-wide/from16 v20, v2

    iget v0, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A05:I

    move/from16 v19, v0

    iget v11, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A04:I

    iget v0, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A03:I

    move/from16 v25, v0

    iget v0, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A02:I

    move/from16 v24, v0

    iget v0, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A01:I

    move/from16 v23, v0

    iget v0, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A00:I

    move/from16 v16, v0

    iget-object v9, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0A:Ljava/lang/Object;

    check-cast v9, LX/06bz;

    iget-object v5, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0I:Ljava/lang/Object;

    check-cast v5, LX/0dix;

    iget-object v8, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0H:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v4, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0G:Ljava/lang/Object;

    check-cast v4, LX/0jcs;

    iget-object v14, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0F:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v12, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0E:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0D:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0AHE;

    iget-object v2, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0B:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v15, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A09:Ljava/lang/Object;

    check-cast v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A08:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v15

    iget-object v5, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0O:LX/0dix;

    const/16 v0, 0x23

    new-instance v1, LX/0kad;

    invoke-direct {v1, v5, v0}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v0, v1}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YSO;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0YSO;->A03:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    :goto_5
    iget v0, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0J:I

    move/from16 v24, v0

    add-int/lit8 v23, v0, 0x1

    iget-object v2, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0K:LX/0AHE;

    iget-object v10, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0R:Ljava/lang/String;

    iget-object v12, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0P:Ljava/lang/String;

    iget-object v14, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0Q:Ljava/lang/String;

    iget-object v4, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0M:LX/0jcs;

    iget-object v8, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0L:Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v9, v7, Lcom/instagram/quicksends/QuickSendsManager$sendMessage$2;->A0N:LX/06bz;

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_13
    const/16 v16, 0x0

    goto :goto_5
.end method
