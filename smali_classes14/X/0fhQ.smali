.class public final LX/0fhQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XFa;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/05sv;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0XFa;Lkotlin/jvm/functions/Function1;LX/05sv;Z)V
    .locals 0

    iput-object p3, p0, LX/0fhQ;->A02:LX/05sv;

    iput-boolean p4, p0, LX/0fhQ;->A03:Z

    iput-object p1, p0, LX/0fhQ;->A00:LX/0XFa;

    iput-object p2, p0, LX/0fhQ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0fhQ;->A02:LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/05sv;->A00:Z

    iget-boolean v0, p0, LX/0fhQ;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0fhQ;->A00:LX/0XFa;

    invoke-static {v3}, LX/0XFa;->A00(LX/0XFa;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0XFa;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0XmS;

    invoke-direct {v0, v1}, LX/0XmS;-><init>(LX/06ca;)V

    invoke-virtual {v0}, LX/0XmS;->A00()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A03:Ljava/lang/String;

    :goto_0
    const-string v0, "ROW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ROW_LOGGED_OUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0XFa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81177300007b83L

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v2

    :cond_0
    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v3, LX/0XFa;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v4

    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    move-object v3, v4

    check-cast v3, LX/0Xl4;

    iget-boolean v0, v3, LX/0Xl4;->A1L:Z

    if-ne v0, v5, :cond_3

    iget-object v2, p0, LX/0fhQ;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0cXM;

    invoke-direct {v0, v1, v4, v2}, LX/0cXM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0jdG;->A0U(LX/107y;)V

    iget-boolean v0, v3, LX/0Xl4;->A1F:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0jdG;->A0I()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0fhQ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0fhQ;->A00:LX/0XFa;

    iput-boolean v2, v0, LX/0XFa;->A03:Z

    return-void
.end method
