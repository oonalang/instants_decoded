.class public final LX/0ucm;
.super LX/0U0g;
.source ""


# instance fields
.field public final synthetic A00:LX/0U11;


# direct methods
.method public constructor <init>(LX/00hg;LX/0U11;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0ucm;->A00:LX/0U11;

    invoke-direct {p0}, LX/00hg;-><init>()V

    new-instance v0, Landroid/database/DataSetObservable;

    invoke-direct {v0}, Landroid/database/DataSetObservable;-><init>()V

    iput-object v0, p0, LX/0U0g;->A00:Landroid/database/DataSetObservable;

    iput-object p1, p0, LX/0U0g;->A01:LX/00hg;

    const/4 v1, 0x5

    new-instance v0, LX/0S4E;

    invoke-direct {v0, p0, v1}, LX/0S4E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/00hg;->A08(Landroid/database/DataSetObserver;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A02(I)F
    .locals 2

    invoke-static {p0, p1}, LX/0C23;->A04(LX/00hg;I)I

    move-result v1

    iget-object v0, p0, LX/0U0g;->A01:LX/00hg;

    invoke-virtual {v0, v1}, LX/00hg;->A02(I)F

    move-result v0

    return v0
.end method

.method public final A03(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/0U0g;->A01:LX/00hg;

    invoke-virtual {v0, p1}, LX/00hg;->A03(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0, v0}, LX/0C23;->A04(LX/00hg;I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final A04(I)Ljava/lang/CharSequence;
    .locals 2

    invoke-static {p0, p1}, LX/0C23;->A04(LX/00hg;I)I

    move-result v1

    iget-object v0, p0, LX/0U0g;->A01:LX/00hg;

    invoke-virtual {v0, v1}, LX/00hg;->A04(I)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, LX/0C23;->A04(LX/00hg;I)I

    move-result v1

    iget-object v0, p0, LX/0U0g;->A01:LX/00hg;

    invoke-virtual {v0, p1, v1}, LX/00hg;->A05(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p0, p3}, LX/0C23;->A04(LX/00hg;I)I

    move-result v0

    invoke-super {p0, p1, p2, v0}, LX/0U0g;->A0D(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A0E(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p0, p3}, LX/0C23;->A04(LX/00hg;I)I

    move-result v0

    invoke-super {p0, p1, p2, v0}, LX/0U0g;->A0E(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    return-void
.end method
