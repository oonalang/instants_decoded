.class public final LX/0AOT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p7, p0, LX/0AOT;->$t:I

    iput-object p6, p0, LX/0AOT;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0AOT;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0AOT;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0AOT;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0AOT;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0AOT;->A06:Z

    iput-object p1, p0, LX/0AOT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v0, p0, LX/0AOT;->$t:I

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0AOT;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AOT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, LX/0AOT;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AOT;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1c5

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/0TzP;->A00:LX/0TzP;

    invoke-virtual {v0, v2}, LX/0TzP;->A02(Landroid/app/Activity;)LX/06ey;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0HHo;->A0i:LX/0HHo;

    sget-object v0, LX/0YnE;->A0J:LX/0YnE;

    const-string v5, ""

    invoke-static/range {v0 .. v5}, LX/0lBp;->A0B(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0AOT;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0AOT;->A04:Ljava/lang/Object;

    check-cast v1, LX/0AMV;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0AOT;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2}, LX/0AMV;->A0B(Ljava/lang/String;)V

    invoke-static {v0}, LX/0ALM;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v0, p0, LX/0AOT;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0AJK;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v2

    iget-object v1, p0, LX/0AOT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0AOT;->A03:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-static {v1, v0, v2}, LX/0ALM;->A01(Landroidx/fragment/app/Fragment;LX/06ml;LX/06mj;)V

    iget-object v0, p0, LX/0AOT;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0AOT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0AOT;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0AOT;->A04:Ljava/lang/Object;

    check-cast v5, LX/05l4;

    if-eqz v5, :cond_4

    iget-object v4, p0, LX/0AOT;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/05l4;->A00:LX/000W;

    iget-object v2, v5, LX/05l4;->A01:LX/0XVp;

    const/16 v1, 0x45

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v5, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v4, v0}, LX/0SAw;->A01(LX/000W;LX/0XVp;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v3, p0, LX/0AOT;->A05:Ljava/lang/Object;

    check-cast v3, LX/07Xc;

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/0AOT;->A06:Z

    iget-object v2, p0, LX/0AOT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0AOT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    :goto_0
    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/07xs;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07Xc;Ljava/util/Map;)V

    return-void

    :cond_6
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0
.end method
