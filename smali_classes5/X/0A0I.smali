.class public final LX/0A0I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Pc;


# direct methods
.method public constructor <init>(LX/03Pc;)V
    .locals 0

    iput-object p1, p0, LX/0A0I;->A00:LX/03Pc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0A0I;->A00:LX/03Pc;

    iget-object v0, v1, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1L()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0XG2;->A1J:LX/0XGc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0XGc;->A18()V

    iget-object v2, v1, LX/03Pc;->A1C:LX/07Ph;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, v2, LX/07Ph;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Uc5;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/07Ph;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ch;

    invoke-virtual {v0}, LX/06Ch;->A00()V

    instance-of v0, v1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    :goto_1
    invoke-static {v1, v2}, LX/07Ph;->A00(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;LX/07Ph;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0
.end method
