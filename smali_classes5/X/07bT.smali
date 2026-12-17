.class public final LX/07bT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/03Pc;


# direct methods
.method public constructor <init>(LX/03Pc;)V
    .locals 0

    iput-object p1, p0, LX/07bT;->A00:LX/03Pc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/07bT;->A00:LX/03Pc;

    invoke-static {v1}, LX/00I2;->A0Y(LX/03Pc;)LX/06Hg;

    move-result-object v0

    invoke-virtual {v0}, LX/06Hg;->A02()V

    iget-object v0, v1, LX/03Pc;->A0Q:LX/0Od0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Od0;->A00()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/07bT;->A00:LX/03Pc;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Pc;->A25:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08nk;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/08nk;->A05(LX/08nk;Z)V

    :cond_0
    return-void
.end method
