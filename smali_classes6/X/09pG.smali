.class public final LX/09pG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01J1;


# direct methods
.method public constructor <init>(LX/06jA;LX/0Jan;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/01J1;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object p1, v1, LX/01J1;->A00:LX/06jA;

    iput-object p2, v1, LX/01J1;->A01:LX/0Jan;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/01J1;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/09pG;->A00:LX/01J1;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, p0, LX/09pG;->A00:LX/01J1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/011V;->A0k(Landroid/content/res/Resources;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method
