.class public final LX/0bjg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnA;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0FbA;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0FbA;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0bjg;->A02:Lcom/instagram/common/session/UserSession;

    iput p6, p0, LX/0bjg;->A00:I

    iput-object p4, p0, LX/0bjg;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0bjg;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0bjg;->A01:Landroid/app/Activity;

    iput-object p3, p0, LX/0bjg;->A03:LX/0FbA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eox(Landroid/view/View;)V
    .locals 7

    const v0, 0x14030

    iget-object v6, p0, LX/0bjg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Meb;

    iget v4, p0, LX/0bjg;->A00:I

    iget-object v5, p0, LX/0bjg;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0bjg;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0Meb;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0h(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0Meb;->A00:J

    invoke-static {v2, v0, v1}, LX/0091;->A1J(LX/00FL;J)V

    const-string v0, "remove_broadcast_chat_inbox"

    invoke-static {v2, v0}, LX/00C1;->A1K(LX/00FL;Ljava/lang/String;)V

    const-string/jumbo v0, "undo_button"

    invoke-virtual {v2, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string/jumbo v0, "story"

    invoke-static {v2, v0, v5, v4}, LX/0139;->A1B(LX/00FL;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1u(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    iget-object v4, p0, LX/0bjg;->A01:Landroid/app/Activity;

    sget-object v3, LX/0009;->A0A:Ljava/lang/Integer;

    const/4 v2, 0x1

    new-instance v0, LX/0JEH;

    invoke-direct {v0, v5}, LX/0JEH;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0KzL;

    invoke-direct {v1, v4, v6}, LX/0KzL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0GkT;->A00(LX/0JEH;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, LX/0KzL;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    invoke-static {v6}, LX/0ikA;->A00(Lcom/instagram/common/session/UserSession;)LX/0scS;

    move-result-object v0

    iget-object v0, v0, LX/0scS;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0bjg;->A03:LX/0FbA;

    invoke-interface {v0, v6}, LX/0FbA;->Gtu(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final bridge Ez0(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Fcs()V
    .locals 0

    return-void
.end method

.method public final bridge Fk9(Landroid/view/View;)V
    .locals 0

    return-void
.end method
