.class public final LX/0H7G;
.super LX/0fjJ;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0F9H;

.field public A03:Z

.field public final A04:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0H7G;->A04:Ljava/util/ArrayList;

    return-void
.end method

.method public static A00()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/00BA;->A00()LX/00Fa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Fa;->BqY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "-"

    return-object v0
.end method


# virtual methods
.method public final A0F()V
    .locals 3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0H7G;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_1

    iget v0, p0, LX/0H7G;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0H7G;->A00:I

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0H7G;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "all@"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0G(II)V
    .locals 4

    if-lez p2, :cond_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0H7G;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_1

    iget v0, p0, LX/0H7G;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0H7G;->A00:I

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0H7G;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v0, "chg "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1, p2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0H(II)V
    .locals 4

    if-lez p2, :cond_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0H7G;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_1

    iget v0, p0, LX/0H7G;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0H7G;->A00:I

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0H7G;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ins "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1, p2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0I(II)V
    .locals 5

    const/4 v4, 0x1

    if-eq p1, p2, :cond_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0H7G;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_1

    iget v0, p0, LX/0H7G;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0H7G;->A00:I

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0H7G;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v0, "mov "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-static {v0, v1, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0J(II)V
    .locals 4

    if-lez p2, :cond_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0H7G;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_1

    iget v0, p0, LX/0H7G;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0H7G;->A00:I

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0H7G;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v0, "rem "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1, p2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0L()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0H7G;->A03:Z

    const/4 v1, 0x0

    iget-object v0, p0, LX/0H7G;->A02:LX/0F9H;

    if-eq v1, v0, :cond_0

    invoke-virtual {v0, p0}, LX/0F9H;->A0U(LX/0fjJ;)V

    iput-object v1, p0, LX/0H7G;->A02:LX/0F9H;

    :cond_0
    iget-object v0, p0, LX/0H7G;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v2, p0, LX/0H7G;->A00:I

    iput v2, p0, LX/0H7G;->A01:I

    return-void
.end method

.method public final A0M()V
    .locals 1

    iget-object v0, p0, LX/0H7G;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/0H7G;->A00:I

    iput v0, p0, LX/0H7G;->A01:I

    return-void
.end method

.method public final A0N(LX/0F9H;)V
    .locals 3

    iget-object v2, p0, LX/0H7G;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/0H7G;->A00:I

    iput v0, p0, LX/0H7G;->A01:I

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_3

    iget v0, p0, LX/0H7G;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0H7G;->A00:I

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0H7G;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0H7G;->A02:LX/0F9H;

    if-eq p1, v0, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/0F9H;->A0U(LX/0fjJ;)V

    :cond_1
    iput-object p1, p0, LX/0H7G;->A02:LX/0F9H;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, LX/0F9H;->A0T(LX/0fjJ;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0H7G;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "set@"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H7G;->A03:Z

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    iget-object v0, p0, LX/0H7G;->A02:LX/0F9H;

    if-eq v1, v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0F9H;->A0U(LX/0fjJ;)V

    :cond_0
    iput-object v1, p0, LX/0H7G;->A02:LX/0F9H;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, LX/0F9H;->A0T(LX/0fjJ;)V

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0H7G;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_3

    iget v0, p0, LX/0H7G;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0H7G;->A00:I

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0H7G;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "attach@"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0P()[Ljava/lang/String;
    .locals 7

    iget-object v2, p0, LX/0H7G;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    const-string v0, "pass"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, p0, LX/0H7G;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0H7G;->A01:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "c"

    invoke-static {v0, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0H7G;->A00:I

    if-lez v1, :cond_2

    const-string v0, "dropped"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v6, v4}, LX/0218;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
