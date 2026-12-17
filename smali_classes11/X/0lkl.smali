.class public final LX/0lkl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 1

    iput p7, p0, LX/0lkl;->$t:I

    iput-object p1, p0, LX/0lkl;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0lkl;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0lkl;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0lkl;->A01:I

    iput-object p2, p0, LX/0lkl;->A02:Ljava/lang/Object;

    iput p6, p0, LX/0lkl;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0lkl;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, LX/0lkl;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0aAO;->A02(Ljava/lang/Integer;)LX/0pbg;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v3, p0, LX/0lkl;->A00:I

    iget v2, p0, LX/0lkl;->A01:I

    iget-object v1, p0, LX/0lkl;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0lkl;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0pbg;->EVJ(Ljava/lang/String;Ljava/util/List;II)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0lkl;->A03:Ljava/lang/Object;

    check-cast v4, LX/00gy;

    iget-object v3, p0, LX/0lkl;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0lkl;->A04:Ljava/lang/Object;

    check-cast v0, LX/05F5;

    iget-object v1, v0, LX/05F5;->A03:Landroid/util/SparseArray;

    iget v0, p0, LX/0lkl;->A01:I

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lkl;->A02:Ljava/lang/Object;

    check-cast v0, LX/00hl;

    iget v1, p0, LX/0lkl;->A01:I

    invoke-virtual {v0, v1}, LX/00hl;->A0G(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v0, p0, LX/0lkl;->A04:Ljava/lang/Object;

    check-cast v0, LX/05F5;

    iget-object v0, v0, LX/05F5;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, LX/00dt;

    invoke-direct {v1, v4}, LX/00dt;-><init>(LX/00gy;)V

    iget v0, p0, LX/0lkl;->A00:I

    invoke-virtual {v1, v2, v3, v0}, LX/00dt;->A0N(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/00dt;->A06()V

    goto :goto_0
.end method
