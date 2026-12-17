.class public final LX/02TU;
.super LX/0CR5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/02TU;->$t:I

    iput-object p3, p0, LX/02TU;->A02:Ljava/lang/Object;

    iput p1, p0, LX/02TU;->A00:I

    iput-object p4, p0, LX/02TU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    iget v0, p0, LX/02TU;->$t:I

    if-eqz v0, :cond_2

    const v0, -0x2d79795a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    if-nez p2, :cond_1

    iget-object v3, p0, LX/02TU;->A02:Ljava/lang/Object;

    check-cast v3, LX/031Z;

    iget v0, p0, LX/02TU;->A00:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0894;->A0I:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.base.ui.feedcolorfilterpicker.TileFrame"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/025G;

    const/4 v1, 0x0

    iget-object v0, v3, LX/031Z;->A01:LX/0Ma5;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/0Ma5;->FW5(LX/025G;Z)V

    :cond_0
    iget-object v0, p0, LX/02TU;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_1
    const v0, 0x66e5bdb

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const v0, 0xcda5875

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    if-nez p2, :cond_4

    iget-object v1, p0, LX/02TU;->A02:Ljava/lang/Object;

    check-cast v1, LX/087P;

    iget v0, p0, LX/02TU;->A00:I

    invoke-virtual {v1, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    iget-object v0, p0, LX/02TU;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_4
    const v0, -0x6721b686

    goto :goto_0
.end method
