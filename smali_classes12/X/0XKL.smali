.class public final LX/0XKL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02za;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XKL;->$t:I

    iput-object p1, p0, LX/0XKL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0XKL;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0XKL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WCv;

    iget-object v1, v0, LX/0WCv;->A03:Landroid/util/SparseArray;

    const/16 v0, 0x87

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    :cond_0
    return-object v3

    :cond_1
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3, v0}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v4, v2}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0XKL;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    const v0, 0x34019

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_3
    iget-object v1, p0, LX/0XKL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/04xx;->A06:LX/0iRm;

    invoke-virtual {v0}, LX/0iRm;->A00()LX/04xx;

    move-result-object v0

    new-instance v3, LX/0Tgb;

    invoke-direct {v3, v1, v0}, LX/0Tgb;-><init>(Landroid/content/Context;LX/0oCM;)V

    return-object v3
.end method
