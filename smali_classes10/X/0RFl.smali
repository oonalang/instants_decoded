.class public final synthetic LX/0RFl;
.super LX/05eu;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/06lm;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/06lm;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/0RFl;->A00:LX/06lm;

    iput-object p2, p0, LX/0RFl;->A01:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/0KEK;

    const-string v4, "invoke$launchStoryCreation(Lcom/instagram/base/fragment/IgFragment;Lcom/instagram/common/session/UserSession;)Z"

    const/16 v5, 0x8

    const/4 v1, 0x0

    const-string v3, "launchStoryCreation"

    invoke-direct/range {v0 .. v5}, LX/05eu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0RFl;->A00:LX/06lm;

    iget-object v2, p0, LX/0RFl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/03vi;->A2A:LX/03vi;

    invoke-static {v1, v0, v2}, LX/0BkU;->A01(Landroid/app/Activity;LX/03vi;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
