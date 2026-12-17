.class public final LX/06BI;
.super LX/06bw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0dKP;Ljava/lang/ref/WeakReference;I)V
    .locals 0

    iput p3, p0, LX/06BI;->$t:I

    iput-object p2, p0, LX/06BI;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/06BI;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ETT(Landroid/app/Activity;)V
    .locals 3

    iget v2, p0, LX/06BI;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06BI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eq p1, v1, :cond_1

    invoke-static {p0}, LX/02aJ;->A09(LX/06bx;)V

    instance-of v0, p1, LX/06jj;

    if-eqz v0, :cond_1

    check-cast p1, LX/06jj;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/06jj;->D93()LX/0oQE;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/06BI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dKP;

    invoke-virtual {v1, v0}, LX/0oQE;->A0D(LX/0dKP;)V

    :cond_1
    return-void
.end method
