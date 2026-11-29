.class public final LX/0XfG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0K6Q;


# direct methods
.method public constructor <init>(LX/0K6Q;)V
    .locals 0

    iput-object p1, p0, LX/0XfG;->A00:LX/0K6Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0RTq;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XfG;->A00:LX/0K6Q;

    invoke-static {v0}, LX/0879;->A0G(LX/0K6Q;)LX/0C4v;

    move-result-object v6

    iget-object v0, v6, LX/0C4v;->A01:LX/0TEb;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0TEb;->A00:LX/0aEg;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0TEb;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v0, LX/0TEb;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "form_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "question_type"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "lead_gen_creatives_context_card"

    const-string v0, "creatives_context_card_see_all_click"

    invoke-static {v2, v4, v3, v1, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v6, LX/0C4v;->A05:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
