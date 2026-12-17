.class public final LX/0Ops;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0Ops;->$t:I

    iput-object p1, p0, LX/0Ops;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ops;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Ops;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ops;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ops;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9b(Ljava/util/Map;)V
    .locals 6

    iget v1, p0, LX/0Ops;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android.permission.CALL_PHONE"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    if-eqz v1, :cond_1

    iget-object v5, p0, LX/0Ops;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-ne v3, v0, :cond_0

    iget-object v3, p0, LX/0Ops;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Ops;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wko;

    iget-object v1, p0, LX/0Ops;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UDq;

    const-string v0, "ctc_call_initiated_directly"

    invoke-static {v2, v0}, LX/0Wko;->A00(LX/0Wko;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/0UDq;->A06(Landroidx/fragment/app/FragmentActivity;)V

    const-string v0, "android.intent.action.CALL"

    invoke-static {v5, v0, v3}, LX/0213;->A0i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0Ops;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0Ops;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wko;

    iget-object v1, p0, LX/0Ops;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UDq;

    iget-object v2, p0, LX/0Ops;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Gxb;

    const-string v0, "ctc_call_initiated_indirectly"

    invoke-static {v3, v0}, LX/0Wko;->A00(LX/0Wko;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/0UDq;->A06(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v1, LX/0GqM;->A0H:LX/0GqM;

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v2, v4}, LX/0NbF;->A0C(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0GqM;LX/0Gxb;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0Ops;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0Ops;->A04:Ljava/lang/String;

    if-ne v3, v0, :cond_2

    const-string v0, "android.intent.action.CALL"

    :goto_0
    invoke-static {v2, v0, v1}, LX/0213;->A0i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Ops;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ops;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, p0, LX/0Ops;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TGK;

    invoke-static {v1, v2, v0}, LX/0Myz;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0TGK;)V

    return-void

    :cond_2
    const/4 v0, 0x7

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
