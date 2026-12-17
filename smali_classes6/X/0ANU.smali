.class public final LX/0ANU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ANU;->$t:I

    iput-object p5, p0, LX/0ANU;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ANU;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ANU;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ANU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget v0, p0, LX/0ANU;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ANU;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0ANU;->A03:Ljava/lang/Object;

    check-cast v2, LX/06Tn;

    iget-object v1, v2, LX/06Tn;->A0D:LX/09qM;

    sget-object v0, LX/07r1;->A06:LX/07r1;

    invoke-virtual {v1, v0}, LX/09qM;->A00(LX/07r1;)V

    iget-object v3, v2, LX/06Tn;->A09:LX/0ACB;

    iget-object v2, p0, LX/0ANU;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Xg;

    const-string v1, "linked_action_sheet"

    const-string v0, "dismiss"

    invoke-virtual {v3, v2, v1, v0}, LX/0ACB;->A07(LX/07Xg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ANU;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ANU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mnZ;

    iget-object v0, p0, LX/0ANU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TG3;

    invoke-interface {v1, v0}, LX/0mnZ;->FEL(LX/0mCA;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0ANU;->A01:Ljava/lang/Object;

    sget-object v0, LX/0SeS;->A00:LX/0SeS;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ANU;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mnZ;

    invoke-interface {v0}, LX/0mnZ;->Aa6()V

    return-void
.end method
