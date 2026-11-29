.class public final LX/0Nr4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Nr4;->$t:I

    iput-object p4, p0, LX/0Nr4;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Nr4;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Nr4;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nr4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 7

    iget v1, p0, LX/0Nr4;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Nr4;->A01:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0Nr4;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nr4;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Nr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Nr4;->A03:Ljava/lang/Object;

    check-cast v2, LX/0d0n;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0Nr4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0mCh;

    invoke-direct {v0, v2}, LX/0mCh;-><init>(LX/0d0n;)V

    invoke-static {v0, v1}, LX/0NBQ;->A02(LX/0mCh;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    iget-object v0, p0, LX/0Nr4;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object v0, p0, LX/0Nr4;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Nr4;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rck;

    invoke-interface {v0}, LX/0Rck;->AZC()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v0, p0, LX/0Nr4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HoZ;

    invoke-virtual {v0}, LX/0HoZ;->A00()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Nr4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HoZ;

    invoke-virtual {v0}, LX/0HoZ;->A00()V

    throw v1

    :cond_5
    sget-boolean v0, LX/0NSy;->A07:Z

    iget-object v6, p0, LX/0Nr4;->A03:Ljava/lang/Object;

    check-cast v6, LX/0NSy;

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0Nr4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0M2b;

    iget-object v2, p0, LX/0Nr4;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/4 v1, 0x1

    const-string v0, "ci"

    invoke-virtual {v3, v1, v0, v1}, LX/0M2b;->A00(ZLjava/lang/String;Z)V

    iget-object v0, v6, LX/0NSy;->A02:LX/06cA;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0OmZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    iget-object v3, v6, LX/0NSy;->A03:LX/0N2x;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0ger;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, v3, LX/0N2x;->A01:LX/06et;

    const-string v0, "ci_modal_accepted"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    if-nez v2, :cond_6

    iget-object v2, v3, LX/0N2x;->A03:Ljava/lang/String;

    :cond_6
    invoke-static {v0, v2}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v0}, LX/01A4;->ERn()V

    const/4 v0, 0x0

    sput-boolean v0, LX/0NSy;->A07:Z

    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    iget-object v5, p0, LX/0Nr4;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/0Nr4;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v6, LX/0NSy;->A02:LX/06cA;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    move-object v1, v3

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-static {v5, v1, v2, v0}, LX/0NMy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/04og;

    move-result-object v0

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    :try_start_1
    new-instance v0, Lcom/instagram/contacts/xccu/IgXCCUClient;

    invoke-direct {v0, v5, v1}, Lcom/instagram/contacts/xccu/IgXCCUClient;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, Lcom/instagram/contacts/xccu/IgXCCUClient;->A02()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0OmZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_9
    iget-object v3, v6, LX/0NSy;->A03:LX/0N2x;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0ger;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    iget-object v1, v3, LX/0N2x;->A01:LX/06et;

    const-string v0, "ci_modal_denied"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    if-nez v2, :cond_b

    iget-object v2, v3, LX/0N2x;->A03:Ljava/lang/String;

    :cond_b
    invoke-static {v0, v2}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v0}, LX/01A4;->ERn()V

    return-void
.end method
