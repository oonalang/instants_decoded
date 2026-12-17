.class public final LX/0Wch;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xzo;


# instance fields
.field public final synthetic A00:LX/0Vdz;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Vdz;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Wch;->A00:LX/0Vdz;

    iput-object p2, p0, LX/0Wch;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIP(LX/0NXL;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0IRx;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Wch;->A00:LX/0Vdz;

    iget-object v0, v4, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134b00

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Wch;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    check-cast p1, LX/0IRx;

    iget-object v0, p1, LX/0IRx;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    iget-object v0, v4, LX/0Vdz;->A0C:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02842

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0IS2;

    if-eqz v0, :cond_0

    check-cast p1, LX/0IS2;

    iget-object v0, p1, LX/0IS2;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v0}, LX/0Wfp;->A00(Lcom/instagram/common/bloks/BloksParseResult;)LX/0Wfp;

    move-result-object v5

    sget-object v4, LX/0ony;->A0C:LX/0UBU;

    iget-object v0, p0, LX/0Wch;->A00:LX/0Vdz;

    iget-object v3, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0Vdz;->A0C:LX/0Uiu;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v1

    new-instance v0, LX/0dbK;

    invoke-direct {v0, v1, v5}, LX/0dbK;-><init>(LX/0ony;LX/0Wfp;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    return-void
.end method
