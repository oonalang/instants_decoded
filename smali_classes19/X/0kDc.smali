.class public final LX/0kDc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0oYp;

.field public A04:LX/0kDc;

.field public A05:Ljava/util/HashSet;

.field public A06:Z

.field public final A07:LX/0cns;

.field public final A08:LX/0nCD;


# direct methods
.method public constructor <init>(LX/0cns;LX/0nCD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kDc;->A05:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, LX/0kDc;->A02:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0kDc;->A01:I

    iput-object p2, p0, LX/0kDc;->A08:LX/0nCD;

    iput-object p1, p0, LX/0kDc;->A07:LX/0cns;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget-boolean v0, p0, LX/0kDc;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LX/0kDc;->A00:I

    return v0
.end method

.method public final A01()I
    .locals 3

    iget-object v0, p0, LX/0kDc;->A08:LX/0nCD;

    iget v0, v0, LX/0nCD;->A0R:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    iget v1, p0, LX/0kDc;->A01:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0kDc;->A04:LX/0kDc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0kDc;->A08:LX/0nCD;

    iget v0, v0, LX/0nCD;->A0R:I

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    iget v1, p0, LX/0kDc;->A02:I

    return v1
.end method

.method public final A02()LX/0kDc;
    .locals 2

    iget-object v0, p0, LX/0kDc;->A07:LX/0cns;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0kDc;->A08:LX/0nCD;

    iget-object v0, v0, LX/0nCD;->A0g:LX/0kDc;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0kDc;->A08:LX/0nCD;

    iget-object v0, v0, LX/0nCD;->A0e:LX/0kDc;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0kDc;->A08:LX/0nCD;

    iget-object v0, v0, LX/0nCD;->A0a:LX/0kDc;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0kDc;->A08:LX/0nCD;

    iget-object v0, v0, LX/0nCD;->A0f:LX/0kDc;

    return-object v0
.end method

.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/0kDc;->A04:LX/0kDc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kDc;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0kDc;->A04:LX/0kDc;

    iget-object v0, v0, LX/0kDc;->A05:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kDc;->A04:LX/0kDc;

    iput-object v1, v0, LX/0kDc;->A05:Ljava/util/HashSet;

    :cond_0
    iput-object v1, p0, LX/0kDc;->A05:Ljava/util/HashSet;

    iput-object v1, p0, LX/0kDc;->A04:LX/0kDc;

    const/4 v1, 0x0

    iput v1, p0, LX/0kDc;->A02:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0kDc;->A01:I

    iput-boolean v1, p0, LX/0kDc;->A06:Z

    iput v1, p0, LX/0kDc;->A00:I

    return-void
.end method

.method public final A04()V
    .locals 2

    iget-object v0, p0, LX/0kDc;->A03:LX/0oYp;

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0oYp;

    invoke-direct {v0, v1}, LX/0oYp;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0kDc;->A03:LX/0oYp;

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0oYp;->A00()V

    return-void
.end method

.method public final A05(LX/0kDc;I)V
    .locals 2

    const/high16 v1, -0x80000000

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, LX/0kDc;->A06(LX/0kDc;IIZ)V

    return-void
.end method

.method public final A06(LX/0kDc;IIZ)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0kDc;->A03()V

    return-void

    :cond_0
    if-nez p4, :cond_1

    invoke-virtual {p0, p1}, LX/0kDc;->A09(LX/0kDc;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, LX/0kDc;->A04:LX/0kDc;

    iget-object v0, p1, LX/0kDc;->A05:Ljava/util/HashSet;

    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p1, LX/0kDc;->A05:Ljava/util/HashSet;

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput p2, p0, LX/0kDc;->A02:I

    iput p3, p0, LX/0kDc;->A01:I

    return-void
.end method

.method public final A07(LX/0fib;Ljava/util/ArrayList;I)V
    .locals 2

    iget-object v0, p0, LX/0kDc;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v1, p3}, LX/0mc5;->A01(LX/0fib;Ljava/util/ArrayList;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A08()Z
    .locals 3

    iget-object v0, p0, LX/0kDc;->A05:Ljava/util/HashSet;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDc;

    invoke-virtual {v0}, LX/0kDc;->A02()LX/0kDc;

    move-result-object v0

    iget-object v0, v0, LX/0kDc;->A04:LX/0kDc;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final A09(LX/0kDc;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0kDc;->A07:LX/0cns;

    iget-object v1, p0, LX/0kDc;->A07:LX/0cns;

    const/4 v3, 0x1

    if-ne v2, v1, :cond_1

    sget-object v0, LX/0cns;->A01:LX/0cns;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/0kDc;->A08:LX/0nCD;

    iget-boolean v0, v0, LX/0nCD;->A0q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kDc;->A08:LX/0nCD;

    iget-boolean v0, v0, LX/0nCD;->A0q:Z

    if-nez v0, :cond_2

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0cns;->A01:LX/0cns;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0cns;->A04:LX/0cns;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0cns;->A05:LX/0cns;

    if-eq v2, v0, :cond_0

    :cond_2
    return v3

    :cond_3
    sget-object v0, LX/0cns;->A06:LX/0cns;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0cns;->A07:LX/0cns;

    if-ne v2, v0, :cond_2

    return v4

    :cond_4
    sget-object v0, LX/0cns;->A06:LX/0cns;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0cns;->A07:LX/0cns;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    iget-object v0, p1, LX/0kDc;->A08:LX/0nCD;

    instance-of v0, v0, LX/0J4g;

    if-eqz v0, :cond_a

    if-nez v1, :cond_2

    sget-object v0, LX/0cns;->A04:LX/0cns;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0cns;->A08:LX/0cns;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/0cns;->A02:LX/0cns;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    iget-object v0, p1, LX/0kDc;->A08:LX/0nCD;

    instance-of v0, v0, LX/0J4g;

    if-eqz v0, :cond_a

    if-nez v1, :cond_2

    sget-object v0, LX/0cns;->A05:LX/0cns;

    :goto_0
    if-ne v2, v0, :cond_0

    return v3

    :cond_a
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0kDc;->A08:LX/0nCD;

    iget-object v0, v0, LX/0nCD;->A0n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0kDc;->A07:LX/0cns;

    invoke-static {v1, v0}, LX/0213;->A1X(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
