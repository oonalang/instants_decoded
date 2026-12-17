.class public final LX/0ieK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ieK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ieK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ieK;->A00:LX/0ieK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/03Rx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 20

    move-object/from16 v4, p1

    move-object/from16 v13, p5

    move-object/from16 v0, p6

    invoke-static {v4, v13, v0}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v7, 0x0

    move-object/from16 v2, p7

    if-eqz p7, :cond_3

    invoke-static {v2, v2}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_0
    const/4 v8, 0x0

    new-instance v11, LX/0O26;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/0O26;->A00:J

    iput-object v6, v11, LX/0O26;->A02:Ljava/lang/Long;

    iput-object v5, v11, LX/0O26;->A01:Ljava/lang/Long;

    iput-object v7, v11, LX/0O26;->A04:Ljava/lang/Long;

    iput-object v8, v11, LX/0O26;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v18, 0x0

    const-string v17, ""

    new-instance v7, LX/0kxa;

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v19}, LX/0kxa;-><init>(Lcom/instagram/common/session/UserSession;LX/0cZQ;Ljava/lang/String;J)V

    const-string v0, "episode_dm_share="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, p9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",own_message="

    move/from16 v2, p10

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v10, p2

    move-object/from16 v15, p8

    move-object v9, v8

    move-object v12, v8

    invoke-virtual/range {v7 .. v15}, LX/0kxa;->A09(LX/0Gna;LX/0Zge;LX/03Rx;LX/0O26;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v5, v7

    goto :goto_1

    :cond_3
    move-object v6, v7

    goto :goto_0
.end method
