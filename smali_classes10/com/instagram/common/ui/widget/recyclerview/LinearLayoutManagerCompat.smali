.class public Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;
.super Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0H7G;

    invoke-direct {v0}, LX/0H7G;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->A00:LX/0H7G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A00:I

    iput v0, p0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A01:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, -0x1

    .line 268435463
    iput v0, p0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A00:I

    .line 268435464
    .line 268435465
    iput v0, p0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A01:I

    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final A0n()LX/0H49;
    .locals 3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/0H49;

    invoke-direct {v0, v2, v1}, LX/0H49;-><init>(II)V

    return-object v0
.end method

.method public A1j(LX/0G4q;LX/0G53;I)I
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A00:I

    iput v0, p0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A01:I

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1j(LX/0G4q;LX/0G53;I)I

    move-result v0

    return v0
.end method

.method public final A1k(LX/0G4q;LX/0G53;I)I
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A00:I

    iput v0, p0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A01:I

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1k(LX/0G4q;LX/0G53;I)I

    move-result v0

    return v0
.end method

.method public A1s(LX/0G4q;LX/0G53;)V
    .locals 2

    const v0, 0x43810b26

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A00:I

    iput v0, p0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A01:I

    invoke-super {p0, p1, p2}, Lcom/instagram/common/ui/widget/recyclerview/TracedLinearLayoutManager;->A1s(LX/0G4q;LX/0G53;)V

    const v0, -0x5cd66487

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A1u()I
    .locals 3

    const v0, -0x43bc0828

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A03:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    const v0, 0x5ce30259

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1

    :cond_0
    iget v1, p0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    iput v1, p0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A00:I

    :cond_1
    const v0, -0x2f3f6267

    goto :goto_0
.end method

.method public final A1v()I
    .locals 3

    const v0, -0x1d2bcc1a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A03:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v1

    const v0, -0x21cebecf

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1

    :cond_0
    iget v1, p0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v1

    iput v1, p0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A01:I

    :cond_1
    const v0, 0x45120744

    goto :goto_0
.end method
