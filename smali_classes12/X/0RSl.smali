.class public final LX/0RSl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:Landroid/util/SparseArray;

.field public final A02:LX/0mdL;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 12

    const/4 v9, 0x0

    move-object v4, p1

    invoke-static {v9, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, LX/0RSl;->A01:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0RSl;->A00:Landroid/util/SparseArray;

    new-instance v0, LX/0ZiL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0ZiL;->A00:LX/06ey;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v9, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v6, 0x0

    const v8, 0x7f0e020e

    sget-object v5, LX/0MEO;->A05:LX/0MEO;

    new-instance v3, LX/0ZiM;

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, LX/0ZiM;-><init>(LX/06ey;LX/0MEO;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    invoke-virtual {v1, v11, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v3, LX/0Zho;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0Zho;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v3, LX/0ZiA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v10, 0x7f0e00d7

    const v2, 0x7f070051

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v7, LX/0MEO;->A06:LX/0MEO;

    const v2, 0x7f040789

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v5, LX/0ZiM;

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, LX/0ZiM;-><init>(LX/06ey;LX/0MEO;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    const/4 v2, 0x4

    invoke-virtual {v1, v2, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iput-object v0, p0, LX/0RSl;->A02:LX/0mdL;

    return-void
.end method


# virtual methods
.method public final A00(I)LX/0mdL;
    .locals 4

    iget-object v3, p0, LX/0RSl;->A00:Landroid/util/SparseArray;

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mdL;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0RSl;->A01:Landroid/util/SparseArray;

    iget-object v0, p0, LX/0RSl;->A02:LX/0mdL;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.quickpromotion.ui.megaphone.MegaphoneViewBinder<androidx.recyclerview.widget.RecyclerView.ViewHolder>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0mdL;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0ZhP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ZhP;->A00:LX/0mdL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v2
.end method
