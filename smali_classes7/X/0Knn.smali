.class public final LX/0Knn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Git;

.field public final synthetic A01:LX/0GjO;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Git;LX/0GjO;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Knn;->A01:LX/0GjO;

    iput-object p1, p0, LX/0Knn;->A00:LX/0Git;

    iput-object p3, p0, LX/0Knn;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0Knn;->A01:LX/0GjO;

    invoke-static {v2}, LX/0GjO;->A00(LX/0GjO;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v4

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0y()Z

    move-result v0

    if-ne v0, v7, :cond_0

    iget-boolean v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Knn;->A00:LX/0Git;

    iget-object v2, p0, LX/0Knn;->A02:Ljava/lang/String;

    const/16 v1, 0x65

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v2, v3, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0q(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->DlA()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v2, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const-string v5, "has_seen_template_disclosure"

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v2, LX/0GjO;->A0w:Landroid/app/Activity;

    iget-object v3, p0, LX/0Knn;->A00:LX/0Git;

    iget-object v2, p0, LX/0Knn;->A02:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/0NgO;

    invoke-direct {v0, v2, v3, v1}, LX/0NgO;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v6}, LX/09yI;->A01(Landroid/app/Activity;Landroid/view/View$OnClickListener;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Knn;->A00:LX/0Git;

    iget-object v0, p0, LX/0Knn;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Git;->A00(Ljava/lang/String;)V

    return-void
.end method
