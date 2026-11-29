.class public final synthetic LX/0nII;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qhr;


# instance fields
.field public final synthetic A00:LX/18z0;

.field public final synthetic A01:LX/0nKB;


# direct methods
.method public synthetic constructor <init>(LX/18z0;LX/0nKB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nII;->A01:LX/0nKB;

    iput-object p1, p0, LX/0nII;->A00:LX/18z0;

    return-void
.end method


# virtual methods
.method public final E5G(LX/0jmu;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LX/0nII;->A01:LX/0nKB;

    iget-object v6, p0, LX/0nII;->A00:LX/18z0;

    check-cast p2, LX/0rFD;

    iget-object v5, v0, LX/0nKB;->A04:Landroid/util/SparseArray;

    new-instance v4, LX/0iky;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0iky;->A01:LX/0jmu;

    iget-object v0, p1, LX/0jmu;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3, v0}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p1, LX/0jmu;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {p1, v2}, LX/0jmu;->A00(LX/0jmu;I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, v4, LX/0iky;->A00:Landroid/util/SparseArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v6, v4}, LX/0rFD;->F3h(LX/18z0;LX/0iky;)V

    return-void
.end method
