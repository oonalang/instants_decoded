.class public final LX/0UCp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0OSw;

.field public static final A01:LX/0UCp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UCp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UCp;->A01:LX/0UCp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 12

    sget-object v2, LX/0UCp;->A00:LX/0OSw;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0OSw;->A01:LX/0NC9;

    sget-object v4, LX/0NC9;->A02:LX/0NC9;

    if-ne v0, v4, :cond_2

    iget-boolean v0, v2, LX/0OSw;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0OSw;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ec900005383L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0S4z;->A02:LX/0S4z;

    iget-object v5, v2, LX/0OSw;->A02:LX/0RIi;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v0, v2, LX/0OSw;->A00:J

    sub-long/2addr v9, v0

    const/4 v6, 0x0

    const/4 v11, 0x1

    const-wide/16 v7, 0x0

    invoke-virtual/range {v3 .. v11}, LX/0S4z;->A0C(LX/0NC9;LX/0RIi;Ljava/lang/String;JJZ)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0OSw;->A07:Z

    iget-boolean v0, v2, LX/0OSw;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0OSw;->A02:LX/0RIi;

    iget-object v0, v0, LX/0RIi;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0UCp;->A00:LX/0OSw;

    :cond_2
    return-void
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 13

    const/4 v3, 0x1

    sget-object v2, LX/0UCp;->A00:LX/0OSw;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0OSw;->A02:LX/0RIi;

    iget-object v6, v0, LX/0RIi;->A0J:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0OSw;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0OSw;->A04:Ljava/lang/Integer;

    if-ne p0, v0, :cond_2

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    const-wide v0, 0x4107da00002b61L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0OSw;->A01:LX/0NC9;

    sget-object v0, LX/0NC9;->A02:LX/0NC9;

    if-ne v1, v0, :cond_1

    :cond_0
    iput-boolean v3, v2, LX/0OSw;->A06:Z

    iget-boolean v0, v2, LX/0OSw;->A07:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    sput-object v0, LX/0UCp;->A00:LX/0OSw;

    :cond_2
    return-void

    :cond_3
    const-string v7, "_"

    const/4 v5, 0x0

    const/4 v8, 0x0

    if-eqz p2, :cond_8

    invoke-static {p2, v7, v5}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v0, v2, LX/0OSw;->A00:J

    sub-long/2addr v9, v0

    if-eqz v4, :cond_6

    invoke-static {v6, v7, v5}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x1

    move-object p1, v8

    :cond_4
    :goto_2
    sget-object v5, LX/0S4z;->A02:LX/0S4z;

    iget-object v7, v2, LX/0OSw;->A02:LX/0RIi;

    iget-object v6, v2, LX/0OSw;->A01:LX/0NC9;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v8

    :cond_5
    :goto_3
    const-wide/16 v11, 0x0

    invoke-virtual/range {v5 .. v13}, LX/0S4z;->A0C(LX/0NC9;LX/0RIi;Ljava/lang/String;JJZ)V

    sget-object v0, LX/0NC9;->A04:LX/0NC9;

    if-ne v6, v0, :cond_0

    goto :goto_0

    :pswitch_0
    const-string/jumbo v8, "unknown"

    goto :goto_3

    :pswitch_1
    const-string/jumbo v8, "timeout"

    goto :goto_3

    :pswitch_2
    const-string v8, "account_switch_failed"

    goto :goto_3

    :pswitch_3
    const-string/jumbo v8, "user_cancelled"

    goto :goto_3

    :pswitch_4
    const-string/jumbo v8, "superseded"

    goto :goto_3

    :pswitch_5
    const-string/jumbo v8, "presentation_failed"

    goto :goto_3

    :pswitch_6
    const-string/jumbo v8, "wrong_content"

    goto :goto_3

    :pswitch_7
    const-string v8, "fetch_failed"

    goto :goto_3

    :pswitch_8
    const-string v8, "content_expired"

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    if-nez p1, :cond_4

    sget-object p1, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    move-object v4, v8

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(Ljava/lang/Integer;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0UCp;->A00:LX/0OSw;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0OSw;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0OSw;->A02:LX/0RIi;

    iget-object v0, v0, LX/0RIi;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0OSw;->A04:Ljava/lang/Integer;

    if-ne v0, p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/0OBR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v1, p2

    move-object/from16 v14, p3

    invoke-static {v14, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v8, 0x0

    sput-object v8, LX/0UCp;->A00:LX/0OSw;

    iget-object v13, v1, LX/0OBR;->A01:Ljava/lang/String;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    const/16 v17, 0x1

    new-instance v7, LX/0RIi;

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    move-object/from16 v16, p6

    move-object v15, v11

    invoke-direct/range {v7 .. v17}, LX/0RIi;-><init>(Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v2, LX/0NC9;->A02:LX/0NC9;

    iget-object v0, v1, LX/0OBR;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0OSw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0OSw;->A02:LX/0RIi;

    iput-wide v3, v1, LX/0OSw;->A00:J

    iput-object v2, v1, LX/0OSw;->A01:LX/0NC9;

    iput-object v0, v1, LX/0OSw;->A04:Ljava/lang/Integer;

    iput-object v6, v1, LX/0OSw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0OSw;->A05:Ljava/lang/String;

    iput-boolean v5, v1, LX/0OSw;->A06:Z

    iput-boolean v5, v1, LX/0OSw;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0UCp;->A00:LX/0OSw;

    return-void
.end method
