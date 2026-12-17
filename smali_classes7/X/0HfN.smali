.class public final LX/0HfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mah;


# instance fields
.field public final synthetic A00:LX/0Fax;


# direct methods
.method public constructor <init>(LX/0Fax;)V
    .locals 0

    iput-object p1, p0, LX/0HfN;->A00:LX/0Fax;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUG(I)V
    .locals 6

    iget-object v3, p0, LX/0HfN;->A00:LX/0Fax;

    iget-object v0, v3, LX/0Fax;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6v;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/0L6v;->A0T(Z)V

    const/16 v0, 0x459

    invoke-static {p1, v0}, LX/0029;->A1P(II)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v1, v3, LX/0Fax;->A0d:LX/0HfO;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0HfO;->A0Z:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03q4;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/03q4;->A05:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v1, LX/0HfO;->A0a:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Jsi;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v3, LX/0Fax;->A0K:LX/074f;

    invoke-static {v0}, LX/0GsM;->A00(LX/0GsM;)LX/0GrP;

    move-result-object v5

    const-wide/16 v0, 0x3e8

    invoke-virtual {v5, v4, v0, v1}, LX/0GrP;->A07(Ljava/lang/String;J)V

    :goto_0
    iget-object v0, v3, LX/0Fax;->A04:LX/08y2;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/08y2;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_1

    const v0, -0x2035a406

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_1
    iget-object v0, v3, LX/0Fax;->A0T:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A20:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzc;

    invoke-interface {v0, v2}, LX/0Lzc;->EmL(Z)V

    goto :goto_1

    :cond_2
    const v0, 0x34020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0f2k;

    iget-object v0, v3, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, LX/0f2k;->A01(Lcom/instagram/common/session/UserSession;I)LX/0Q7g;

    move-result-object v0

    iget-object v4, v0, LX/0Q7g;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0Fax;->A0A:Landroid/app/Activity;

    invoke-static {v0, v4}, LX/0A26;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FUK(Ljava/lang/Integer;FII)V
    .locals 0

    return-void
.end method

.method public final FUM()V
    .locals 3

    iget-object v2, p0, LX/0HfN;->A00:LX/0Fax;

    iget-object v0, v2, LX/0Fax;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6v;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0L6v;->A0T(Z)V

    iget-object v0, v2, LX/0Fax;->A0K:LX/074f;

    invoke-static {v0, v1}, LX/0GsM;->A04(LX/0GsM;Z)V

    return-void
.end method
