.class public final LX/0pgF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zim;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pgF;->$t:I

    iput-object p1, p0, LX/0pgF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EkB(F)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget v1, p0, LX/0pgF;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0pgF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jvf;

    iget-object v0, v0, LX/0Jvf;->A03:LX/0SA1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SA1;->EiR()V

    :cond_0
    return-void
.end method

.method public final synthetic EkC(LX/0Ee7;LX/0THQ;F)V
    .locals 6

    iget v1, p0, LX/0pgF;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0pgF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X10;

    invoke-static {v3}, LX/0X10;->A06(LX/0X10;)LX/0jdG;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/0VpR;

    if-eqz v0, :cond_0

    check-cast v4, LX/0VpR;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0VpR;->A3G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "param_extra_message_id"

    const-string v1, ""

    invoke-static {v0, v2, v1}, LX/0091;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0X10;->A1D:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0091;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v2, v0, v5}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0X10;->A0O:LX/0zYm;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0zYm;->B99(Z)V

    iget-object v1, v3, LX/0X10;->A0R:LX/14Zn;

    const/16 v0, 0x2c6

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/14Zn;->GFh(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0X10;->A1D:Z

    :cond_0
    return-void

    :cond_1
    move-object v4, v5

    goto :goto_0
.end method

.method public final synthetic EtH()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final synthetic EtI(LX/0Ee7;)V
    .locals 0

    return-void
.end method

.method public final synthetic EzD()V
    .locals 4

    iget v1, p0, LX/0pgF;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0pgF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X10;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0X10;->A1D:Z

    invoke-static {v3}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Yn7;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-boolean v0, v3, LX/0X10;->A1B:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0X10;->A0p:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v3}, LX/0X10;->A06(LX/0X10;)LX/0jdG;

    move-result-object v2

    if-eqz v0, :cond_2

    if-nez v2, :cond_0

    iget-object v2, v3, LX/0X10;->A0W:LX/0jdG;

    :cond_0
    iput-object v2, v3, LX/0X10;->A0W:LX/0jdG;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0X10;->A0V:LX/107y;

    :goto_0
    invoke-virtual {v2, v1}, LX/0jdG;->A0U(LX/107y;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    const/4 v0, 0x2

    new-instance v1, LX/0Ocf;

    invoke-direct {v1, v0, v2, p0, v3}, LX/0Ocf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final synthetic EzF(LX/0Ee7;)V
    .locals 0

    return-void
.end method

.method public final synthetic F4H(LX/0Ee7;DJ)V
    .locals 0

    return-void
.end method

.method public final F82(LX/0Ee7;LX/0THQ;)V
    .locals 2

    iget v0, p0, LX/0pgF;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pgF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f040d32

    invoke-static {v1, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/05oj;->A02(Landroid/app/Activity;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/05oj;->A04(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic FMU()V
    .locals 0

    return-void
.end method

.method public final synthetic FMk()V
    .locals 0

    return-void
.end method

.method public final FQD(II)V
    .locals 2

    iget v1, p0, LX/0pgF;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pgF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LQf;

    iget-object v0, v0, LX/0LQf;->A03:LX/0Rao;

    invoke-interface {v0, p1, p2}, LX/0Rao;->EoR(II)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0pgF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05oj;->A02(Landroid/app/Activity;I)V

    invoke-static {v1, v0}, LX/05oj;->A04(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final synthetic Fco(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Fjy(F)V
    .locals 0

    return-void
.end method

.method public final synthetic FqZ(LX/09ZW;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fqa(LX/0SJD;)V
    .locals 0

    return-void
.end method
