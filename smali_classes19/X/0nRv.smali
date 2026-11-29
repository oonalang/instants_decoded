.class public final LX/0nRv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rIa;


# instance fields
.field public final synthetic A00:LX/0oCC;


# direct methods
.method public constructor <init>(LX/0oCC;)V
    .locals 0

    iput-object p1, p0, LX/0nRv;->A00:LX/0oCC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BAI()V
    .locals 2

    iget-object v1, p0, LX/0nRv;->A00:LX/0oCC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oCC;->A07:Z

    return-void
.end method

.method public final GG7(LX/0rBU;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nRv;->A00:LX/0oCC;

    iput-object p1, v0, LX/0oCC;->A04:LX/0rBU;

    return-void
.end method

.method public final Gr8(II)LX/0rJZ;
    .locals 4

    iget-object v3, p0, LX/0nRv;->A00:LX/0oCC;

    iget-object v2, v3, LX/0oCC;->A08:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nTq;

    if-nez v1, :cond_0

    iget-boolean v0, v3, LX/0oCC;->A07:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0nTg;

    invoke-direct {v1}, LX/0nTg;-><init>()V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v3, LX/0oCC;->A0A:LX/1aAm;

    new-instance v1, LX/0P66;

    invoke-direct {v1, v0, v3, p1}, LX/0P66;-><init>(LX/1aAm;LX/0oCC;I)V

    invoke-virtual {v2, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v1
.end method
