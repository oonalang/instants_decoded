.class public final synthetic LX/0nt8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xc1;


# instance fields
.field public final synthetic A00:LX/12zR;

.field public final synthetic A01:LX/0nzK;


# direct methods
.method public synthetic constructor <init>(LX/12zR;LX/0nzK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nt8;->A01:LX/0nzK;

    iput-object p1, p0, LX/0nt8;->A00:LX/12zR;

    return-void
.end method


# virtual methods
.method public final Dpo(LX/0jht;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LX/0nt8;->A01:LX/0nzK;

    iget-object v6, p0, LX/0nt8;->A00:LX/12zR;

    check-cast p2, LX/0yk0;

    iget-object v5, v0, LX/0nzK;->A04:Landroid/util/SparseArray;

    new-instance v4, LX/0dzv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0dzv;->A01:LX/0jht;

    iget-object v0, p1, LX/0jht;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3, v0}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p1, LX/0jht;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {p1, v2}, LX/0jht;->A00(LX/0jht;I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, v4, LX/0dzv;->A00:Landroid/util/SparseArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v6, v4}, LX/0yk0;->Eoa(LX/12zR;LX/0dzv;)V

    return-void
.end method
