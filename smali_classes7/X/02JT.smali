.class public final LX/02JT;
.super LX/00he;
.source ""


# static fields
.field public static final A09:Ljava/util/Set;


# instance fields
.field public A00:LX/07YC;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/Set;

.field public A03:LX/07qh;

.field public A04:LX/07qh;

.field public A05:LX/07qh;

.field public A06:LX/07qh;

.field public A07:LX/07qh;

.field public A08:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "speed"

    const-string v3, "audio"

    const-string v2, "spin_cam"

    const-string v1, "multi_cam"

    const-string v0, "fitness_stickers"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/02JT;->A09:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A0j()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/02JT;->A02:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02JT;->A09:Ljava/util/Set;

    invoke-static {v1, v3, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, p0, LX/02JT;->A00:LX/07YC;

    iget-object v0, v1, LX/07YC;->A0J:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03MT;

    iget v3, v0, LX/03MT;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_1

    const-string v0, "speed"

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v1, LX/07YC;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03MP;

    iget v0, v0, LX/03MP;->A00:I

    if-nez v0, :cond_2

    iget-object v0, v1, LX/07YC;->A0N:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03MQ;

    iget v0, v0, LX/03MQ;->A00:I

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "audio"

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v1, LX/07YC;->A0F:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "spin_cam"

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v1, LX/07YC;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08HC;->A03:LX/08HC;

    if-eq v1, v0, :cond_5

    const-string v0, "multi_cam"

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/02JT;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    const-string v0, "fitness_stickers"

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    invoke-static {v2}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0k(F)V
    .locals 3

    iget-object v2, p0, LX/02JT;->A00:LX/07YC;

    new-instance v1, LX/03MT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/03MT;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/07YC;->A07:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0l(I)V
    .locals 3

    iget-object v2, p0, LX/02JT;->A00:LX/07YC;

    new-instance v1, LX/03MP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/03MP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/07YC;->A06:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0m(I)V
    .locals 3

    iget-object v2, p0, LX/02JT;->A00:LX/07YC;

    new-instance v1, LX/03MQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/03MQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/07YC;->A0B:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0n(LX/08HC;)V
    .locals 3

    iget-object v2, p0, LX/02JT;->A00:LX/07YC;

    iget-object v0, v2, LX/07YC;->A09:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/08HC;->A03:LX/08HC;

    if-ne p1, v0, :cond_0

    iget-object v0, v2, LX/07YC;->A0A:LX/07qf;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/07YC;->A02:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
