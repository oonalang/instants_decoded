.class public final Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.aistudio.deeplink.UGCThreadUrlHandlerActivity$onCreate$1"
    f = "UGCThreadUrlHandlerActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:LX/06lq;


# direct methods
.method public constructor <init>(Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;LX/06lq;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;->A00:Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity;

    iput-object p3, p0, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;->A05:Ljava/util/List;

    iput-object p8, p0, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;->A06:LX/06lq;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v2, p0, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;->A00:Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity;

    iget-object v3, p0, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;->A02:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;->A03:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;->A04:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;->A05:Ljava/util/List;

    iget-object v8, p0, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;->A06:LX/06lq;

    new-instance v0, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;-><init>(Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;LX/06lq;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v0, 0x4c04a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v1, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;->A00:Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity;

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    iget-object v5, p0, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;->A02:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;->A03:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;->A04:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;->A05:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/aistudio/deeplink/UGCThreadUrlHandlerActivity$onCreate$1;->A06:LX/06lq;

    iget-object v8, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    move-object v3, v2

    invoke-virtual/range {v1 .. v9}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
