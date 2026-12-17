.class public final LX/08da;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Atn;


# static fields
.field public static final A04:LX/08da;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v6, 0x0

    filled-new-array {v6}, [I

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, LX/0RjH;

    invoke-direct {v0, v2, v3, v1, v6}, LX/0RjH;-><init>(Ljava/util/List;Ljava/util/List;[II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v1, LX/017D;->A01:LX/017D;

    sget-object v0, LX/017D;->A00:LX/017D;

    new-instance v2, LX/07rH;

    invoke-direct {v2, v1, v0, v0}, LX/07rH;-><init>(LX/06zj;LX/06zj;LX/06zj;)V

    sget-object v4, LX/05B1;->A04:LX/05B1;

    new-instance v1, Landroidx/paging/PageEvent$Insert;

    move v7, v6

    invoke-direct/range {v1 .. v7}, Landroidx/paging/PageEvent$Insert;-><init>(LX/07rH;LX/07rH;LX/05B1;Ljava/util/List;II)V

    iget-object v1, v1, Landroidx/paging/PageEvent$Insert;->A05:Ljava/util/List;

    new-instance v0, LX/08da;

    invoke-direct {v0, v1, v6, v6}, LX/08da;-><init>(Ljava/util/List;II)V

    sput-object v0, LX/08da;->A04:LX/08da;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;II)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/08da;->A03:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RjH;

    iget-object v0, v0, LX/0RjH;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    goto :goto_0

    :cond_0
    iput v1, p0, LX/08da;->A00:I

    iput p2, p0, LX/08da;->A02:I

    iput p3, p0, LX/08da;->A01:I

    return-void
.end method

.method public static final A00(LX/08da;)I
    .locals 0

    iget-object p0, p0, LX/08da;->A03:Ljava/util/List;

    invoke-static {p0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RjH;

    iget-object p0, p0, LX/0RjH;->A03:[I

    invoke-static {p0}, LX/0S1U;->A0D([I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final A01(LX/08da;)I
    .locals 0

    iget-object p0, p0, LX/08da;->A03:Ljava/util/List;

    invoke-static {p0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RjH;

    iget-object p0, p0, LX/0RjH;->A03:[I

    invoke-static {p0}, LX/0S1U;->A0C([I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A02(LX/06Cj;)LX/05Oh;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, Landroidx/paging/PageEvent$Insert;

    if-eqz v0, :cond_5

    check-cast p1, Landroidx/paging/PageEvent$Insert;

    iget-object v4, p1, Landroidx/paging/PageEvent$Insert;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RjH;

    iget-object v0, v0, LX/0RjH;->A01:Ljava/util/List;

    invoke-static {v0, v6}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v6

    goto :goto_0

    :cond_0
    iget-object v0, p1, Landroidx/paging/PageEvent$Insert;->A04:LX/05B1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget v5, p0, LX/08da;->A01:I

    iget v2, p0, LX/08da;->A00:I

    iget-object v1, p0, LX/08da;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0, v4}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget v0, p0, LX/08da;->A00:I

    add-int/2addr v0, v6

    iput v0, p0, LX/08da;->A00:I

    iget v0, p1, Landroidx/paging/PageEvent$Insert;->A00:I

    iput v0, p0, LX/08da;->A01:I

    iget v3, p0, LX/08da;->A02:I

    add-int/2addr v3, v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RjH;

    iget-object v0, v0, LX/0RjH;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    iget v0, p0, LX/08da;->A01:I

    new-instance v4, LX/017X;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/017X;->A02:I

    iput-object v2, v4, LX/017X;->A03:Ljava/util/List;

    iput v0, v4, LX/017X;->A00:I

    iput v5, v4, LX/017X;->A01:I

    goto/16 :goto_5

    :cond_3
    iget v3, p0, LX/08da;->A02:I

    iget-object v0, p0, LX/08da;->A03:Ljava/util/List;

    invoke-interface {v0, v2, v4}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget v0, p0, LX/08da;->A00:I

    add-int/2addr v0, v6

    iput v0, p0, LX/08da;->A00:I

    iget v0, p1, Landroidx/paging/PageEvent$Insert;->A01:I

    iput v0, p0, LX/08da;->A02:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RjH;

    iget-object v0, v0, LX/0RjH;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_4
    const-string v0, "Paging received a refresh event in the middle of an actively loading generation\nof PagingData. If you see this exception, it is most likely a bug in the library.\nPlease file a bug so we can fix it at:\nhttps://issuetracker.google.com/issues/new?component=413106"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, p1, LX/017P;

    if-eqz v0, :cond_b

    check-cast p1, LX/017P;

    iget v1, p1, LX/017P;->A01:I

    iget v0, p1, LX/017P;->A00:I

    new-instance v7, LX/06df;

    invoke-direct {v7, v1, v0}, LX/06df;-><init>(II)V

    iget-object v0, p0, LX/08da;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RjH;

    iget-object v3, v4, LX/0RjH;->A03:[I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_6

    aget v0, v3, v1

    invoke-virtual {v7, v0}, LX/06df;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0RjH;->A01:Ljava/util/List;

    invoke-static {v0, v5}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v5

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    iget v3, p0, LX/08da;->A00:I

    sub-int/2addr v3, v5

    iput v3, p0, LX/08da;->A00:I

    iget-object v1, p1, LX/017P;->A03:LX/05B1;

    sget-object v0, LX/05B1;->A03:LX/05B1;

    if-ne v1, v0, :cond_9

    iget v1, p0, LX/08da;->A02:I

    iget v0, p1, LX/017P;->A02:I

    iput v0, p0, LX/08da;->A02:I

    new-instance v4, LX/017V;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/017V;->A00:I

    iput v0, v4, LX/017V;->A01:I

    iput v1, v4, LX/017V;->A02:I

    goto :goto_5

    :cond_9
    iget v2, p0, LX/08da;->A01:I

    iget v1, p1, LX/017P;->A02:I

    iput v1, p0, LX/08da;->A01:I

    iget v0, p0, LX/08da;->A02:I

    add-int/2addr v0, v3

    new-instance v4, LX/017Y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/017Y;->A03:I

    iput v5, v4, LX/017Y;->A00:I

    iput v1, v4, LX/017Y;->A01:I

    iput v2, v4, LX/017Y;->A02:I

    goto :goto_5

    :cond_a
    iget v0, p0, LX/08da;->A02:I

    new-instance v4, LX/017W;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/017W;->A02:Ljava/util/List;

    iput v0, v4, LX/017W;->A00:I

    iput v3, v4, LX/017W;->A01:I

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_b
    const-string v0, "Paging received an event to process StaticList or LoadStateUpdate while\nprocessing Inserts and Drops. If you see this exception, it is most\nlikely a bug in the library. Please file a bug so we can fix it at:\nhttps://issuetracker.google.com/issues/new?component=413106"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(I)LX/018R;
    .locals 9

    iget v0, p0, LX/08da;->A02:I

    sub-int v8, p1, v0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/08da;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RjH;

    iget-object v0, v0, LX/0RjH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v8, v0, :cond_0

    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RjH;

    iget-object v0, v0, LX/0RjH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v8, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RjH;

    iget v0, p0, LX/08da;->A02:I

    sub-int v7, p1, v0

    invoke-virtual {p0}, LX/08da;->getSize()I

    move-result v1

    sub-int/2addr v1, p1

    iget v0, p0, LX/08da;->A01:I

    sub-int/2addr v1, v0

    add-int/lit8 v6, v1, -0x1

    invoke-static {p0}, LX/08da;->A00(LX/08da;)I

    move-result v5

    invoke-static {p0}, LX/08da;->A01(LX/08da;)I

    move-result v4

    iget v3, v2, LX/0RjH;->A00:I

    iget-object v2, v2, LX/0RjH;->A02:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/06df;->A00(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2, v8}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v8

    :cond_1
    new-instance v1, LX/018R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/07dT;->A03:I

    iput v6, v1, LX/07dT;->A02:I

    iput v5, v1, LX/07dT;->A00:I

    iput v4, v1, LX/07dT;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v1, LX/018R;->A01:I

    iput v8, v1, LX/018R;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/08da;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/08da;->A00(LX/08da;)I

    move-result v1

    check-cast p1, LX/08da;

    invoke-static {p1}, LX/08da;->A00(LX/08da;)I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/08da;->A01(LX/08da;)I

    move-result v1

    invoke-static {p1}, LX/08da;->A01(LX/08da;)I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/08da;->A02:I

    iget v0, p1, LX/08da;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/08da;->A01:I

    iget v0, p1, LX/08da;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/08da;->A03:Ljava/util/List;

    iget-object v0, p1, LX/08da;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/08da;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RjH;

    iget-object v0, v0, LX/0RjH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    sub-int/2addr p1, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RjH;

    iget-object v0, v0, LX/0RjH;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getSize()I
    .locals 2

    iget v1, p0, LX/08da;->A02:I

    iget v0, p0, LX/08da;->A00:I

    add-int/2addr v1, v0

    iget v0, p0, LX/08da;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final hashCode()I
    .locals 2

    invoke-static {p0}, LX/08da;->A00(LX/08da;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-static {p0}, LX/08da;->A01(LX/08da;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/08da;->A02:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/08da;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/08da;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v3, p0, LX/08da;->A00:I

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {p0, v1}, LX/08da;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, ", "

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "[("

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/08da;->A02:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " placeholders), "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/08da;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " placeholders)]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
