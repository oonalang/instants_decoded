.class public final LX/0oMy;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.chat.ui.ChatStickerComponentKt$rememberExistingChatSheet$1$1"
    f = "ChatStickerComponent.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/02z0;

.field public final synthetic A04:LX/0X1k;

.field public final synthetic A05:LX/0O6W;

.field public final synthetic A06:LX/0ml2;

.field public final synthetic A07:LX/0cH0;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06kA;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02z0;LX/0X1k;LX/0O6W;LX/0ml2;LX/0cH0;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p6, p0, LX/0oMy;->A05:LX/0O6W;

    iput-object p2, p0, LX/0oMy;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0oMy;->A04:LX/0X1k;

    iput-object p3, p0, LX/0oMy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0oMy;->A06:LX/0ml2;

    iput-object p4, p0, LX/0oMy;->A03:LX/02z0;

    iput-object p8, p0, LX/0oMy;->A07:LX/0cH0;

    iput-object p9, p0, LX/0oMy;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0oMy;->A00:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget-object v6, p0, LX/0oMy;->A05:LX/0O6W;

    iget-object v2, p0, LX/0oMy;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0oMy;->A04:LX/0X1k;

    iget-object v3, p0, LX/0oMy;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0oMy;->A06:LX/0ml2;

    iget-object v4, p0, LX/0oMy;->A03:LX/02z0;

    iget-object v8, p0, LX/0oMy;->A07:LX/0cH0;

    iget-object v9, p0, LX/0oMy;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0oMy;->A00:LX/06kA;

    new-instance v0, LX/0oMy;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0oMy;-><init>(LX/06kA;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02z0;LX/0X1k;LX/0O6W;LX/0ml2;LX/0cH0;Ljava/lang/String;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0oMy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oMy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oMy;->A05:LX/0O6W;

    iget-object v0, v2, LX/0O6W;->A03:LX/0avT;

    sget-object v4, LX/0avT;->A04:LX/0avT;

    if-ne v0, v4, :cond_1

    iget-object v8, p0, LX/0oMy;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_1

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v8}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oMy;->A04:LX/0X1k;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_0
    iget-object v7, p0, LX/0oMy;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0oMy;->A06:LX/0ml2;

    iget-object v5, p0, LX/0oMy;->A03:LX/02z0;

    iget-boolean v2, v2, LX/0O6W;->A06:Z

    invoke-static {v7, v6, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/06Wc;

    invoke-direct {v3}, LX/06Wc;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v7}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const/16 v0, 0x14f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v6, v3, LX/06Wc;->A01:LX/0JAz;

    iput-object v5, v3, LX/06Wc;->A00:LX/02z0;

    iget-object v2, p0, LX/0oMy;->A07:LX/0cH0;

    new-instance v1, LX/0TPz;

    invoke-direct {v1, v7}, LX/0TPz;-><init>(LX/06by;)V

    iput-object v3, v1, LX/0TPz;->A0W:LX/0nAS;

    iget-object v0, p0, LX/0oMy;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v8, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    iput-object v0, v2, LX/0cH0;->A00:LX/0TQN;

    iget-object v0, p0, LX/0oMy;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pcN;

    check-cast v2, LX/0C9T;

    iget-object v0, v2, LX/0C9T;->A06:LX/0Q8R;

    iget-object v0, v0, LX/0Q8R;->A01:LX/0avT;

    if-ne v0, v4, :cond_1

    const/16 v1, 0x29a

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-static {v2, v0}, LX/0C9T;->A02(LX/0C9T;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
