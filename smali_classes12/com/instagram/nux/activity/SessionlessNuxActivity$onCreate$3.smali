.class public final Lcom/instagram/nux/activity/SessionlessNuxActivity$onCreate$3;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.nux.activity.SessionlessNuxActivity$onCreate$3"
    f = "SessionlessNuxActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Z

.field public final synthetic A01:Lcom/instagram/nux/activity/SessionlessNuxActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/nux/activity/SessionlessNuxActivity;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/nux/activity/SessionlessNuxActivity$onCreate$3;->A01:Lcom/instagram/nux/activity/SessionlessNuxActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 2

    iget-object v0, p0, Lcom/instagram/nux/activity/SessionlessNuxActivity$onCreate$3;->A01:Lcom/instagram/nux/activity/SessionlessNuxActivity;

    new-instance v1, Lcom/instagram/nux/activity/SessionlessNuxActivity$onCreate$3;

    invoke-direct {v1, v0, p2}, Lcom/instagram/nux/activity/SessionlessNuxActivity$onCreate$3;-><init>(Lcom/instagram/nux/activity/SessionlessNuxActivity;LX/07nn;)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/nux/activity/SessionlessNuxActivity$onCreate$3;->A00:Z

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/nux/activity/SessionlessNuxActivity$onCreate$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/nux/activity/SessionlessNuxActivity$onCreate$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v2, p0, Lcom/instagram/nux/activity/SessionlessNuxActivity$onCreate$3;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/nux/activity/SessionlessNuxActivity$onCreate$3;->A01:Lcom/instagram/nux/activity/SessionlessNuxActivity;

    const/16 v1, 0x80

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0
.end method
