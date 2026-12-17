.class public final LX/0oHC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAl;


# instance fields
.field public final synthetic A00:LX/0oYn;


# direct methods
.method public constructor <init>(LX/0oYn;)V
    .locals 0

    iput-object p1, p0, LX/0oHC;->A00:LX/0oYn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aql()V
    .locals 2

    iget-object v1, p0, LX/0oHC;->A00:LX/0oYn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oYn;->A07:Z

    return-void
.end method

.method public final G1V(LX/0yGl;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oHC;->A00:LX/0oYn;

    iput-object p1, v0, LX/0oYn;->A04:LX/0yGl;

    return-void
.end method

.method public final GdW(II)LX/0zAt;
    .locals 4

    iget-object v3, p0, LX/0oHC;->A00:LX/0oYn;

    iget-object v2, v3, LX/0oYn;->A08:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oJK;

    if-nez v1, :cond_0

    iget-boolean v0, v3, LX/0oYn;->A07:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0oJD;

    invoke-direct {v1}, LX/0oJD;-><init>()V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v3, LX/0oYn;->A0A:LX/0yfO;

    new-instance v1, LX/0K7W;

    invoke-direct {v1, v0, v3, p1}, LX/0K7W;-><init>(LX/0yfO;LX/0oYn;I)V

    invoke-virtual {v2, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v1
.end method
