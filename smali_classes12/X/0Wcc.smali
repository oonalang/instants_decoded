.class public final LX/0Wcc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xzo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Wcc;->$t:I

    iput-object p1, p0, LX/0Wcc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIP(LX/0NXL;)V
    .locals 8

    iget v1, p0, LX/0Wcc;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0IRx;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Wcc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0akN;

    iget-object v0, v3, LX/0akN;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134b00

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bloks_feed_injection_network_error"

    invoke-static {v2, v1, v0, v4}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    check-cast p1, LX/0IRx;

    iget-object v0, p1, LX/0IRx;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0akN;->A0B:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0YdW;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-object v0, p0, LX/0Wcc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    iget-object v3, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0akN;->A03:LX/06lg;

    iget-object v1, v0, LX/0akN;->A0B:LX/0Uiu;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v1

    new-instance v0, LX/0dat;

    invoke-direct {v0, v1, v5}, LX/0dat;-><init>(LX/0ony;LX/0Wfp;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0IS2;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0IS2;

    iget-object v0, v0, LX/0IS2;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v0}, LX/0Wfp;->A00(Lcom/instagram/common/bloks/BloksParseResult;)LX/0Wfp;

    move-result-object v5

    :goto_0
    iget-object v7, p0, LX/0Wcc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UBR;

    if-nez v5, :cond_4

    iget-object v3, v7, LX/0UBR;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0UBR;->A0A:Ljava/lang/String;

    iget-object v1, v7, LX/0UBR;->A0C:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v7, v0}, LX/0IFb;->A00(LX/0pBR;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Y5z;->A07:LX/0Y5z;

    invoke-static {v0, v7}, LX/0UBR;->A00(LX/0Y5z;LX/0UBR;)V

    iget-object v6, v7, LX/0UBR;->A08:LX/0PDt;

    iget-object v0, p1, LX/0NXL;->A00:LX/0SlY;

    iget v0, v0, LX/0SlY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0PDt;->A03(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0UBR;->A01:Z

    iput-boolean v1, v7, LX/0UBR;->A02:Z

    iget-object v4, v7, LX/0UBR;->A00:LX/0TQN;

    if-eqz v4, :cond_0

    iget-object v3, v7, LX/0UBR;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0UBR;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v7, LX/0UBR;->A05:LX/06ey;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v3, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v2

    const v0, 0x7f0b0515

    iget-object v1, v2, LX/0ony;->A08:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0x7f0b18dc

    invoke-virtual {v1, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v0, LX/0dBA;

    invoke-direct {v0, v2, v5}, LX/0dBA;-><init>(LX/0ony;LX/0Wfp;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Wcc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mFA;

    iget-object v0, p1, LX/0NXL;->A00:LX/0SlY;

    iget v2, v0, LX/0SlY;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-interface {v3, v1}, LX/0mFA;->FIS(Z)V

    return-void
.end method
