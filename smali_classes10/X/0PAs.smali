.class public final LX/0PAs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XcM;


# instance fields
.field public final synthetic A00:LX/0CyJ;


# direct methods
.method public constructor <init>(LX/0CyJ;)V
    .locals 0

    iput-object p1, p0, LX/0PAs;->A00:LX/0CyJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EiL()V
    .locals 4

    iget-object v3, p0, LX/0PAs;->A00:LX/0CyJ;

    iget-boolean v0, v3, LX/0CyJ;->A0L:Z

    if-eqz v0, :cond_0

    const v2, 0x1c03c

    iget-object v0, v3, LX/0CyJ;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/06hr;->A0A(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f1324d3

    if-eqz v1, :cond_1

    const v0, 0x7f13219b

    :cond_1
    invoke-static {v2, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    invoke-static {v3}, LX/0CyJ;->A0F(LX/0CyJ;)V

    return-void

    :cond_2
    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ow0;

    iput-object v1, v0, LX/0Ow0;->A03:LX/0XcM;

    iget-object v0, v3, LX/0CyJ;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0141;->A0U(Ljava/lang/CharSequence;)LX/0Y9l;

    move-result-object v1

    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    iput-object v0, v1, LX/0Y9l;->A0C:LX/0RRx;

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    :cond_3
    return-void
.end method

.method public final EiT()V
    .locals 2

    iget-object v1, p0, LX/0PAs;->A00:LX/0CyJ;

    iget-boolean v0, v1, LX/0CyJ;->A0L:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0CyJ;->A0E(LX/0CyJ;)V

    :cond_0
    return-void
.end method

.method public final EiU()V
    .locals 4

    const v1, 0x1c03c

    iget-object v3, p0, LX/0PAs;->A00:LX/0CyJ;

    iget-object v0, v3, LX/0CyJ;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ow0;

    invoke-virtual {v1}, LX/0Ow0;->A06()V

    iget-boolean v0, v3, LX/0CyJ;->A0L:Z

    if-eqz v0, :cond_2

    iput-object v2, v1, LX/0Ow0;->A03:LX/0XcM;

    iget-object v0, v3, LX/0CyJ;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0141;->A0U(Ljava/lang/CharSequence;)LX/0Y9l;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A19(LX/0Y9l;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0CyJ;->A0R:Z

    invoke-static {v3}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
