.class public final LX/073v;
.super LX/0BVE;
.source ""


# static fields
.field public static final A01:LX/073O;


# instance fields
.field public A00:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/073O;

    invoke-direct {v0, v1}, LX/073O;-><init>(I)V

    sput-object v0, LX/073v;->A01:LX/073O;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0550;

    invoke-direct {v0, v1}, LX/0550;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0Exb;

    invoke-direct {v1, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0Exb;->A00:LX/0550;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v0, v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, LX/0Exc;

    invoke-direct {v1, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0Exc;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    goto :goto_0
.end method

.method public final bridge synthetic A0f(LX/0FVH;I)V
    .locals 6

    check-cast p1, LX/077w;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v5, LX/0IPI;

    iget-object v4, p0, LX/073v;->A00:LX/07xo;

    instance-of v0, p1, LX/0Exc;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Exc;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Exc;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v0, v5, LX/0IPI;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0IPI;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v1, 0x4

    new-instance v0, LX/0Nx9;

    invoke-direct {v0, p2, v1, v4, v5}, LX/0Nx9;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0C(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    check-cast p1, LX/0Exb;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0Exb;->A00:LX/0550;

    iget-object v2, v5, LX/0IPI;->A09:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0Nx9;

    invoke-direct {v0, p2, v1, v4, v5}, LX/0Nx9;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0550;->A00(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x40f46202

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPI;

    iget-object v0, v0, LX/0IPI;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    const v0, -0xa1a544f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/01E2;->A1Y(Ljava/lang/Number;)Z

    move-result v1

    const v0, -0x42434883

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method
