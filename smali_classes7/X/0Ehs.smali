.class public final LX/0Ehs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public A00:Z

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:LX/00ma;

.field public final synthetic A03:LX/03vh;

.field public final synthetic A04:LX/0Luq;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00ma;LX/03vh;LX/0Luq;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0Ehs;->A02:LX/00ma;

    iput-object p5, p0, LX/0Ehs;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Ehs;->A01:Landroid/app/Activity;

    iput-object p4, p0, LX/0Ehs;->A04:LX/0Luq;

    iput-object p3, p0, LX/0Ehs;->A03:LX/03vh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 4

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ehs;->A02:LX/00ma;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Ehs;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ehs;->A02:LX/00ma;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, p0, LX/0Ehs;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Ehs;->A01:Landroid/app/Activity;

    iget-object v2, p0, LX/0Ehs;->A04:LX/0Luq;

    iget-object v1, p0, LX/0Ehs;->A03:LX/03vh;

    instance-of v0, v2, LX/0GdQ;

    if-eqz v0, :cond_2

    check-cast v2, LX/0GdQ;

    if-eqz v2, :cond_2

    sget-object v0, LX/03vh;->A1k:LX/03vh;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0GdQ;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    instance-of v0, v3, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/activity/ComponentActivity;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001m;->A00()V

    return-void

    :cond_3
    iput-boolean v2, p0, LX/0Ehs;->A00:Z

    return-void

    :cond_4
    iget-object v0, v2, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v0

    invoke-virtual {v0}, LX/03zf;->A0R()V

    iget-object v0, v2, LX/0GdQ;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    iget-object v0, v2, LX/0GdQ;->A0g:LX/0Ffv;

    iget-object v0, v0, LX/0Ffv;->A0C:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->EtC()V

    return-void
.end method
