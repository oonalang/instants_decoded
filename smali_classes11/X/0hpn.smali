.class public final LX/0hpn;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.text.helper.DirectMessageLinkifyHelper$linkifyAsync$1"
    f = "DirectMessageLinkifyHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0KXJ;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0NLp;

.field public final synthetic A04:LX/0DOf;

.field public final synthetic A05:LX/0PSy;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0KXJ;Lcom/instagram/common/session/UserSession;LX/0NLp;LX/0DOf;LX/0PSy;Ljava/lang/String;Ljava/util/List;LX/07nn;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/0hpn;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0hpn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0hpn;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0hpn;->A03:LX/0NLp;

    iput-object p5, p0, LX/0hpn;->A04:LX/0DOf;

    iput-object p2, p0, LX/0hpn;->A01:LX/0KXJ;

    iput-boolean p10, p0, LX/0hpn;->A08:Z

    iput-boolean p11, p0, LX/0hpn;->A09:Z

    iput-object p8, p0, LX/0hpn;->A07:Ljava/util/List;

    iput-boolean p12, p0, LX/0hpn;->A0A:Z

    iput-object p6, p0, LX/0hpn;->A05:LX/0PSy;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 13

    iget-object v1, p0, LX/0hpn;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0hpn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0hpn;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0hpn;->A03:LX/0NLp;

    iget-object v5, p0, LX/0hpn;->A04:LX/0DOf;

    iget-object v2, p0, LX/0hpn;->A01:LX/0KXJ;

    iget-boolean v10, p0, LX/0hpn;->A08:Z

    iget-boolean v11, p0, LX/0hpn;->A09:Z

    iget-object v8, p0, LX/0hpn;->A07:Ljava/util/List;

    iget-boolean v12, p0, LX/0hpn;->A0A:Z

    iget-object v6, p0, LX/0hpn;->A05:LX/0PSy;

    new-instance v0, LX/0hpn;

    move-object v9, p1

    invoke-direct/range {v0 .. v12}, LX/0hpn;-><init>(Landroid/content/Context;LX/0KXJ;Lcom/instagram/common/session/UserSession;LX/0NLp;LX/0DOf;LX/0PSy;Ljava/lang/String;Ljava/util/List;LX/07nn;ZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0hpn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0hpn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hpn;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0hpn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0hpn;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0hpn;->A03:LX/0NLp;

    iget-object v5, p0, LX/0hpn;->A04:LX/0DOf;

    iget-object v2, p0, LX/0hpn;->A01:LX/0KXJ;

    iget-boolean v8, p0, LX/0hpn;->A09:Z

    iget-object v7, p0, LX/0hpn;->A07:Ljava/util/List;

    iget-boolean v9, p0, LX/0hpn;->A0A:Z

    iget-object v0, p0, LX/0hpn;->A05:LX/0PSy;

    invoke-static/range {v1 .. v9}, LX/0RfH;->A01(Landroid/content/Context;LX/0KXJ;Lcom/instagram/common/session/UserSession;LX/0NLp;LX/0DOf;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v2, v0, LX/0PSy;->A00:LX/0WAG;

    if-nez v3, :cond_1

    const-string v1, ""

    :goto_0
    iget-object v0, v0, LX/0PSy;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0WAG;->A0T:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/0WAG;->A0U:Ljava/lang/CharSequence;

    instance-of v0, v3, LX/0C7Y;

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    check-cast v3, LX/0C7Y;

    invoke-virtual {v3}, LX/0C7Y;->length()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0C7Y;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v1, LX/0IJh;->A0i:LX/0PLa;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0PLa;->A00:LX/0MNL;

    iget-object v1, v2, LX/0MNL;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0dcn;

    invoke-direct {v0, v2, v3}, LX/0dcn;-><init>(LX/0MNL;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method
