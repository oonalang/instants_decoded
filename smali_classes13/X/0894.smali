.class public abstract LX/0894;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:LX/091P;

.field public A0A:LX/0896;

.field public A0B:LX/0894;

.field public A0C:LX/0894;

.field public A0D:Landroidx/recyclerview/widget/RecyclerView;

.field public A0E:Ljava/lang/ref/WeakReference;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public final A0I:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, LX/0894;->A0J:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, LX/0894;->A05:I

    iput v2, p0, LX/0894;->A03:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0894;->A08:J

    iput v2, p0, LX/0894;->A02:I

    iput v2, p0, LX/0894;->A06:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/0894;->A0B:LX/0894;

    iput-object v1, p0, LX/0894;->A0C:LX/0894;

    iput-object v1, p0, LX/0894;->A0F:Ljava/util/List;

    iput-object v1, p0, LX/0894;->A0G:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/0894;->A01:I

    iput-object v1, p0, LX/0894;->A0A:LX/0896;

    iput-boolean v0, p0, LX/0894;->A0H:Z

    iput v0, p0, LX/0894;->A07:I

    iput v2, p0, LX/0894;->A04:I

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0894;->A0I:Landroid/view/View;

    return-void

    :cond_0
    const-string v1, "itemView may not be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A06()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0894;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0Y(LX/0894;)I

    move-result v0

    return v0
.end method

.method public final A07()I
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0894;->A09:LX/091P;

    const/4 v2, -0x1

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0894;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0Y(LX/0894;)I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, v3, p0, v0}, LX/091P;->A0I(LX/091P;LX/0894;I)I

    move-result v2

    :cond_0
    return v2
.end method

.method public final A08()I
    .locals 2

    iget v1, p0, LX/0894;->A06:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0894;->A05:I

    return v0

    :cond_0
    return v1
.end method

.method public final A09()Ljava/util/List;
    .locals 1

    iget v0, p0, LX/0894;->A00:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0894;->A0F:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0894;->A0G:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, LX/0894;->A0J:Ljava/util/List;

    return-object v0
.end method

.method public final A0A()V
    .locals 5

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0894;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Attempting to reset temp-detached ViewHolder: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". ViewHolders should be fully detached before resetting."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v4, 0x0

    iput v4, p0, LX/0894;->A00:I

    const/4 v3, -0x1

    iput v3, p0, LX/0894;->A05:I

    iput v3, p0, LX/0894;->A03:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0894;->A08:J

    iput v3, p0, LX/0894;->A06:I

    iput v4, p0, LX/0894;->A01:I

    const/4 v2, 0x0

    iput-object v2, p0, LX/0894;->A0B:LX/0894;

    iput-object v2, p0, LX/0894;->A0C:LX/0894;

    iget-object v0, p0, LX/0894;->A0F:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    iget v0, p0, LX/0894;->A00:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, LX/0894;->A00:I

    iput v4, p0, LX/0894;->A07:I

    iput v3, p0, LX/0894;->A04:I

    iget-object v0, p0, LX/0894;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0894;->A0I:Landroid/view/View;

    if-eq v1, v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iput-object v2, p0, LX/0894;->A0E:Ljava/lang/ref/WeakReference;

    :cond_3
    return-void
.end method

.method public final A0B(IZ)V
    .locals 2

    iget v0, p0, LX/0894;->A03:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/0894;->A05:I

    iput v0, p0, LX/0894;->A03:I

    :cond_0
    iget v0, p0, LX/0894;->A06:I

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/0894;->A05:I

    iput v0, p0, LX/0894;->A06:I

    :cond_1
    if-eqz p2, :cond_2

    add-int/2addr v0, p1

    iput v0, p0, LX/0894;->A06:I

    :cond_2
    iget v0, p0, LX/0894;->A05:I

    add-int/2addr v0, p1

    iput v0, p0, LX/0894;->A05:I

    iget-object v1, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/0879;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0879;->A01:Z

    :cond_3
    return-void
.end method

.method public final A0C(Ljava/lang/Object;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x400

    iget v0, p0, LX/0894;->A00:I

    if-nez p1, :cond_1

    or-int/2addr v1, v0

    iput v1, p0, LX/0894;->A00:I

    :cond_0
    return-void

    :cond_1
    and-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0894;->A0F:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0894;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0894;->A0G:Ljava/util/List;

    :cond_2
    iget-object v0, p0, LX/0894;->A0F:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0D(Z)V
    .locals 3

    iget v2, p0, LX/0894;->A01:I

    const/4 v1, 0x1

    add-int/lit8 v0, v2, 0x1

    if-eqz p1, :cond_0

    sub-int v0, v2, v1

    :cond_0
    iput v0, p0, LX/0894;->A01:I

    if-gez v0, :cond_2

    const/4 v0, 0x0

    iput v0, p0, LX/0894;->A01:I

    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    const-string v1, "isRecyclable decremented below 0: unmatched pair of setIsRecyable() calls for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_4

    const-string v0, "View"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    return-void

    :cond_2
    if-nez p1, :cond_3

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/0894;->A00:I

    or-int/lit8 v0, v0, 0x10

    :goto_1
    iput v0, p0, LX/0894;->A00:I

    goto :goto_0

    :cond_3
    if-nez v0, :cond_1

    iget v0, p0, LX/0894;->A00:I

    and-int/lit8 v0, v0, -0x11

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0E()Z
    .locals 1

    iget v0, p0, LX/0894;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0F()Z
    .locals 1

    iget v0, p0, LX/0894;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0G()Z
    .locals 1

    iget v0, p0, LX/0894;->A00:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0H()Z
    .locals 1

    iget v0, p0, LX/0894;->A00:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "ViewHolder"

    :goto_0
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/0421;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0894;->A05:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0894;->A08:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", oldPos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0894;->A03:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pLpos:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0894;->A06:I

    invoke-static {v2, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0894;->A0A:LX/0896;

    if-eqz v0, :cond_0

    const-string v0, " scrap "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0894;->A0H:Z

    if-eqz v0, :cond_b

    const-string v0, "[changeScrap]"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, LX/0894;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, " invalid"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget v1, p0, LX/0894;->A00:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    const-string v0, " unbound"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_3

    const-string v0, " update"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p0}, LX/0894;->A0F()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, " removed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p0}, LX/0894;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, " ignored"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {p0}, LX/0894;->A0G()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, " tmpDetached"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_2
    iget v0, p0, LX/0894;->A00:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/0894;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const-string v0, " undefined adapter position"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v0, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, " no parent"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    const-string v0, "}"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, " not recyclable("

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0894;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    const-string v0, "[attachedScrap]"

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method
