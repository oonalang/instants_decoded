.class public final LX/02R3;
.super LX/091P;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Landroid/view/LayoutInflater;

.field public final A02:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Ljava/util/Set;

.field public final A05:Z

.field public final A06:[LX/0B5j;

.field public final synthetic A07:LX/05G9;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/05G9;Ljava/util/Set;[LX/0B5j;Z)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object p2, p0, LX/02R3;->A07:LX/05G9;

    invoke-direct {p0}, LX/091P;-><init>()V

    iput-object p4, p0, LX/02R3;->A06:[LX/0B5j;

    iput-boolean p5, p0, LX/02R3;->A05:Z

    iput-object p1, p0, LX/02R3;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02R3;->A01:Landroid/view/LayoutInflater;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, p0, LX/02R3;->A04:Ljava/util/Set;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/02R3;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Kla;

    invoke-direct {v0, p0, p2}, LX/0Kla;-><init>(LX/02R3;LX/05G9;)V

    iput-object v0, p0, LX/02R3;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v3, p0, LX/02R3;->A05:Z

    const v1, 0x7f0e0fd6

    if-eqz v3, :cond_0

    const v1, 0x7f0e0fd5

    :cond_0
    iget-object v0, p0, LX/02R3;->A01:Landroid/view/LayoutInflater;

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b294a

    if-eqz v3, :cond_1

    const v0, 0x7f0b28f3

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/02W4;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/02W4;->A00:Landroid/widget/CompoundButton;

    const v0, 0x7f0b28c1

    invoke-static {v2, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/02W4;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 6

    check-cast p1, LX/02W4;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02R3;->A06:[LX/0B5j;

    aget-object v1, v0, p2

    iget-object v5, p1, LX/02W4;->A01:Landroid/widget/TextView;

    iget-object v0, v1, LX/0B5j;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p1, LX/0894;->A0I:Landroid/view/View;

    iget-boolean v3, v1, LX/0B5j;->A01:Z

    const v0, -0x34f13d74    # -9355916.0f

    invoke-static {v4, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/02R3;->A07:LX/05G9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040831

    if-eqz v3, :cond_0

    const v0, 0x7f04082d

    :cond_0
    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v5, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0EcM;

    invoke-direct {v0, p2, v1, p1, p0}, LX/0EcM;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p1, LX/02W4;->A00:Landroid/widget/CompoundButton;

    iget-object v0, p0, LX/02R3;->A04:Ljava/util/Set;

    invoke-static {v0, p2}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, -0x18e6cfe

    invoke-static {v2, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const/4 v1, 0x0

    new-instance v0, LX/08bk;

    invoke-direct {v0, p0, p2, v1}, LX/08bk;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x2a34e994

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02R3;->A06:[LX/0B5j;

    array-length v1, v0

    const v0, -0x7584d05c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
