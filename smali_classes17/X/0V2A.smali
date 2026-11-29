.class public final LX/0V2A;
.super Lcom/facebook/rsys/tslog/gen/GetTslogEngineCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0V2i;


# direct methods
.method public constructor <init>(LX/0V2i;)V
    .locals 0

    iput-object p1, p0, LX/0V2A;->A00:LX/0V2i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEngineCreated(Lcom/facebook/rsys/tslog/gen/TslogEngineApi;)V
    .locals 13

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0V2A;->A00:LX/0V2i;

    iget-object v5, v3, LX/0V2i;->A00:Landroid/content/Context;

    iget-object v7, v3, LX/0V2i;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0bOb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81049300001499L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v7, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8104930001149aL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const-string v1, "radio_signals"

    const/16 v0, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/facebook/rsys/tslog/gen/TslogEngineApi;->createStream(Ljava/lang/String;I)Lcom/facebook/rsys/tslog/gen/TslogStreamApi;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0bOb;->A00:Lcom/facebook/rsys/tslog/gen/TslogStreamApi;

    new-instance v7, Ljava/util/Timer;

    invoke-direct {v7}, Ljava/util/Timer;-><init>()V

    iput-object v7, v2, LX/0bOb;->A02:Ljava/util/Timer;

    if-nez v6, :cond_0

    if-eqz v4, :cond_1

    :cond_0
    new-instance v0, Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;

    invoke-direct {v0, v5, v1, v6, v4}, Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;-><init>(Landroid/content/Context;Lcom/facebook/rsys/tslog/gen/TslogStreamApi;ZZ)V

    iput-object v0, v2, LX/0bOb;->A01:Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;

    new-instance v8, LX/0uzl;

    invoke-direct {v8, v2}, LX/0uzl;-><init>(LX/0bOb;)V

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x3e8

    invoke-virtual/range {v7 .. v12}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0bOb;->A01:Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;->start()V

    :cond_2
    iput-object v2, v3, LX/0V2i;->A03:LX/0bOb;

    return-void
.end method
