.class public final LX/06iH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mZA;
.implements LX/0Jln;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/06iH;->$t:I

    iput-object p4, p0, LX/06iH;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/06iH;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/06iH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Euc(LX/0MFQ;)V
    .locals 8

    iget v2, p0, LX/06iH;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06iH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ect;

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    iget-object v7, v1, LX/0Ect;->A0L:LX/07ps;

    iget-object v0, p0, LX/06iH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kmA;

    iget-object v5, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, p0, LX/06iH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRB;

    invoke-virtual {v0}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v6

    check-cast v7, Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v4, 0x1

    invoke-virtual {v5}, LX/0mnS;->A0g()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->A14:LX/07pz;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, LX/07pz;->FRk(LX/0kmA;Ljava/lang/String;)V

    sget-object v0, LX/0MFQ;->A0G:LX/0MFQ;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    if-ne p1, v0, :cond_2

    const v0, 0x7f135ece

    invoke-static {v2, v3, v0, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :goto_0
    invoke-virtual {v5}, LX/0mnS;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Jof;->A00(Lcom/instagram/common/session/UserSession;)LX/0LFl;

    move-result-object v0

    iget-boolean v0, v0, LX/0LFl;->A02:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v7, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/03gz;

    const/16 v1, 0x10

    new-instance v0, LX/0Aah;

    invoke-direct {v0, v3, v1}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gz;

    iget-object v0, v0, LX/03gz;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v6, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/06do;->apply()V

    iget-object v0, v7, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0mnS;->A0T(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, LX/0mnS;->A0g()Z

    move-result v1

    const v0, 0x7f135717

    if-eqz v1, :cond_3

    const v0, 0x7f13571a

    :cond_3
    invoke-static {v2, v3, v0, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v1, LX/0Ect;->A0L:LX/07ps;

    iget-object v0, p0, LX/06iH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/07ps;->Dmp(LX/0MFQ;Ljava/lang/String;)V

    return-void
.end method

.method public final Eud()V
    .locals 4

    iget v1, p0, LX/06iH;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/06iH;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v2, 0x0

    const v1, 0x7f135ecf

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v0, p0, LX/06iH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v0, v0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->FFa()V

    :cond_0
    return-void
.end method
