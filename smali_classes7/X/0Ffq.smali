.class public final LX/0Ffq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ll;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ffq;->$t:I

    iput-object p1, p0, LX/0Ffq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfK(Landroid/view/KeyEvent;Ljava/lang/Integer;)Z
    .locals 5

    iget v1, p0, LX/0Ffq;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ffq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qjn;

    iget-object v0, v3, LX/0Qjn;->A03:Landroid/content/Context;

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x19

    if-ne p2, v1, :cond_0

    const/16 v0, 0x18

    :cond_0
    invoke-virtual {v3, v2, v0, p1}, LX/0Qjn;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v4

    :cond_1
    return v4

    :cond_2
    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p0, LX/0Ffq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fxe;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0Fxe;->A00:LX/0mng;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v1, LX/0Fxe;->A0D:LX/0GDJ;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x19

    if-ne p2, v1, :cond_3

    const/16 v0, 0x18

    :cond_3
    invoke-virtual {v2, v3, v0, p1}, LX/0GDJ;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v2

    return v2

    :cond_4
    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0Ffq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DrO;

    iget-object v0, v1, LX/0DrO;->A0A:LX/08Ze;

    iget-object v0, v0, LX/08Ze;->A00:LX/0Grp;

    invoke-virtual {v0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v0

    check-cast v0, LX/0GrM;

    invoke-virtual {v0}, LX/0GrM;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0DrO;->A1O:LX/0Fah;

    invoke-virtual {v0, p1, p2}, LX/0Fah;->FfK(Landroid/view/KeyEvent;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2
.end method
