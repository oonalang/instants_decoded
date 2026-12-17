.class public final LX/0AOB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0AOB;->$t:I

    iput-boolean p4, p0, LX/0AOB;->A02:Z

    iput-object p2, p0, LX/0AOB;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0AOB;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v1, p0, LX/0AOB;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/0AOB;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ANB;

    iget-object v4, p0, LX/0AOB;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v3, p0, LX/0AOB;->A02:Z

    iget-object v2, v5, LX/0ANB;->A0B:LX/09qM;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-static {}, LX/0101;->A0y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/07r1;->A05:LX/07r1;

    invoke-virtual {v2, v0}, LX/09qM;->A00(LX/07r1;)V

    if-eqz v3, :cond_1

    const/16 v0, 0x1e

    new-instance v1, LX/0okU;

    invoke-direct {v1, v0, v4, v5}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4, v5, v1, v0}, LX/0ANB;->A07(Lcom/instagram/model/reels/ReelItem;LX/0ANB;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0AOB;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0AOB;->A01:Ljava/lang/Object;

    check-cast v0, LX/05CO;

    iget-object v0, v0, LX/05CO;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajv;

    invoke-static {v0}, LX/0Ajv;->A01(LX/0Ajv;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_school_note_spp_remove_note_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x25e

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/07rL;->A0B:LX/07rL;

    invoke-static {v0, v1}, LX/0101;->A1J(LX/01A4;LX/01AC;)V

    sget-object v0, LX/07rM;->A0H:LX/07rM;

    invoke-static {v0, v1}, LX/0117;->A1B(LX/01A4;LX/00FJ;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_3
    iget-object v0, p0, LX/0AOB;->A01:Ljava/lang/Object;

    check-cast v0, LX/05CO;

    iget-object v0, v0, LX/05CO;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EQd;

    iget-object v0, p0, LX/0AOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTd;

    iget-object v0, v0, LX/0HTd;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0EQd;->A0j(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_4
    iget-boolean v0, p0, LX/0AOB;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0AOB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0AOB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x25dc

    invoke-static {v2, v1, v0}, LX/0hTl;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void
.end method
