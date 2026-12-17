.class public final LX/0oBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0U4j;

.field public final synthetic A02:LX/0XGB;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0U4j;LX/0XGB;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0oBI;->A02:LX/0XGB;

    iput-object p1, p0, LX/0oBI;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0oBI;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0oBI;->A01:LX/0U4j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0oBI;->A02:LX/0XGB;

    iget-object v1, v3, LX/0XGB;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0oBI;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, LX/0XGB;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0XGB;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0XGB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, -0x34f1109d    # -9367395.0f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0oBI;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oBI;->A01:LX/0U4j;

    iput-object v0, v3, LX/0XGB;->A02:LX/0U4j;

    invoke-static {v3}, LX/0XGB;->A00(LX/0XGB;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
