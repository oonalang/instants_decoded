.class public final LX/0JvN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/0RBd;

.field public final synthetic A01:LX/0Cwy;

.field public final synthetic A02:LX/0Hfv;

.field public final synthetic A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A05:LX/0Cwr;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RBd;LX/0Cwy;LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/DirectThreadKey;LX/0Cwr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0JvN;->A01:LX/0Cwy;

    iput-object p4, p0, LX/0JvN;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p3, p0, LX/0JvN;->A02:LX/0Hfv;

    iput-object p6, p0, LX/0JvN;->A05:LX/0Cwr;

    iput-object p7, p0, LX/0JvN;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0JvN;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0JvN;->A00:LX/0RBd;

    iput-object p8, p0, LX/0JvN;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0JvN;->A01:LX/0Cwy;

    iget-object v2, v6, LX/0JvN;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v8, v6, LX/0JvN;->A02:LX/0Hfv;

    iget-object v4, v8, LX/0Hfv;->A00:Landroid/content/Context;

    iget-object v0, v8, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0JvN;->A05:LX/0Cwr;

    iget-object v10, v6, LX/0JvN;->A07:Ljava/lang/String;

    iget-object v1, v3, LX/0Cwy;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    const/4 v9, 0x0

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object v11, v4

    move-object v12, v0

    move-object v13, v2

    move-object v14, v5

    invoke-static/range {v11 .. v17}, LX/0Bfx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/0Cwr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0EiZ;

    move-result-object v7

    iget-object v1, v6, LX/0JvN;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v1}, LX/0Dl6;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v14

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v15

    iget-object v4, v6, LX/0JvN;->A00:LX/0RBd;

    new-instance v1, LX/09GG;

    move-object v11, v1

    move-object v12, v3

    invoke-direct/range {v11 .. v16}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v3, LX/0L9j;->A1o:LX/0L9j;

    iput-object v3, v1, LX/09GG;->A02:LX/0L9j;

    iput-object v7, v1, LX/09GG;->A01:LX/0EiZ;

    iput-object v4, v1, LX/09GG;->A00:LX/0RBd;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/0JvN;->A06:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v0, v4}, LX/01F1;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogDispatchSendMutationStart()V

    :cond_0
    invoke-static {v1}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v4, v5, LX/0Cwr;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v19

    const/4 v13, 0x5

    const/4 v14, 0x1

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v15

    invoke-static/range {v8 .. v20}, LX/0Hfv;->A0A(LX/0Hfv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    invoke-static {v0, v1}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    invoke-static {v1}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v3, v1}, LX/0SAt;->A0e(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
