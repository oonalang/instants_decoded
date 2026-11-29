.class public final LX/0mZo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:Ljava/util/ArrayList;

.field public A0A:Z

.field public A0B:J

.field public final A0C:I

.field public final A0D:J

.field public final A0E:J

.field public final A0F:J

.field public final A0G:Ljava/util/ArrayList;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/Map;

.field public final A0J:Ljava/util/TreeSet;

.field public final A0K:Ljava/util/TreeSet;

.field public final A0L:Lkotlin/jvm/functions/Function1;

.field public final A0M:[I

.field public final A0N:[I

.field public final A0O:[I

.field public final A0P:[I

.field public final A0Q:[J

.field public final A0R:[J

.field public final A0S:[[I

.field public final A0T:I


# direct methods
.method public constructor <init>(LX/0epj;Ljava/util/List;Lkotlin/jvm/functions/Function1;[IIIJJ)V
    .locals 5

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p7, p0, LX/0mZo;->A0E:J

    iput p5, p0, LX/0mZo;->A0C:I

    iput p6, p0, LX/0mZo;->A0T:I

    iput-object p2, p0, LX/0mZo;->A0H:Ljava/util/List;

    iput-wide p9, p0, LX/0mZo;->A0F:J

    iput-object p3, p0, LX/0mZo;->A0L:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0nBN;->A05:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A07()J

    move-result-wide v0

    iput-wide v0, p0, LX/0mZo;->A0D:J

    sget-object v0, LX/0nBN;->A0B:[LX/0czt;

    array-length v4, v0

    new-array v0, v4, [I

    iput-object v0, p0, LX/0mZo;->A0M:[I

    new-array v0, v4, [I

    iput-object v0, p0, LX/0mZo;->A0P:[I

    new-array v0, v4, [I

    iput-object v0, p0, LX/0mZo;->A0N:[I

    array-length v0, p4

    invoke-static {p4, v0}, LX/0BTH;->A1a([II)[I

    move-result-object v0

    iput-object v0, p0, LX/0mZo;->A0O:[I

    new-array v0, v4, [J

    iput-object v0, p0, LX/0mZo;->A0Q:[J

    iput-wide p7, p0, LX/0mZo;->A0B:J

    const-class v1, LX/0I1M;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0mZo;->A0I:Ljava/util/Map;

    sget-object v0, LX/0nBN;->A0C:[LX/0cyz;

    array-length v3, v0

    new-array v2, v3, [[I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    new-array v0, v4, [I

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0mZo;->A0S:[[I

    new-array v0, v4, [J

    iput-object v0, p0, LX/0mZo;->A0R:[J

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mZo;->A0G:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0mZo;->A0L:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    iget v0, p0, LX/0mZo;->A0T:I

    :goto_1
    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mZo;->A09:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, LX/0mZo;->A0J:Ljava/util/TreeSet;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, LX/0mZo;->A0K:Ljava/util/TreeSet;

    iget v0, p1, LX/0epj;->A00:I

    iput v0, p0, LX/0mZo;->A03:I

    iget-wide v0, p1, LX/0epj;->A03:J

    iput-wide v0, p0, LX/0mZo;->A07:J

    iget v0, p1, LX/0epj;->A02:I

    iput v0, p0, LX/0mZo;->A05:I

    iget v0, p1, LX/0epj;->A01:I

    iput v0, p0, LX/0mZo;->A04:I

    iget-wide v0, p1, LX/0epj;->A04:J

    iput-wide v0, p0, LX/0mZo;->A08:J

    return-void

    :cond_1
    const/16 v0, 0x32

    goto :goto_1
.end method

.method private final A00(LX/06dk;)Ljava/lang/Integer;
    .locals 4

    invoke-virtual {p1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    sget v0, LX/0nBN;->A00:I

    iget-object v0, p0, LX/0mZo;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/0fDt;

    iget-boolean v0, v1, LX/0fDt;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0fDt;->A0C:LX/0cyz;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    check-cast v2, Ljava/lang/Integer;

    return-object v2
.end method


# virtual methods
.method public final A01(LX/0fEI;IJ)V
    .locals 4

    iget-object v3, p1, LX/0fEI;->A0M:LX/0cyz;

    iget-object v1, p0, LX/0mZo;->A0S:[[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v0, p2}, LX/0BVC;->A1S([II)V

    sget-object v0, LX/0cyz;->A06:LX/0cyz;

    if-ne v3, v0, :cond_0

    iget-object v2, p0, LX/0mZo;->A0R:[J

    aget-wide v0, v2, p2

    add-long/2addr v0, p3

    aput-wide v0, v2, p2

    :cond_0
    iget-object v2, p0, LX/0mZo;->A0G:Ljava/util/ArrayList;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fEI;

    iget-object v0, v0, LX/0fEI;->A0M:LX/0cyz;

    if-ne v0, v3, :cond_3

    return-void
.end method

.method public final A02(LX/0fDt;)V
    .locals 3

    iget v0, p0, LX/0mZo;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mZo;->A02:I

    sget v0, LX/0nBN;->A00:I

    iget-boolean v0, p1, LX/0fDt;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0fDt;->A0C:LX/0cyz;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    iget-object v1, p1, LX/0fDt;->A0B:LX/0czt;

    sget-object v0, LX/0czt;->A03:LX/0czt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0czt;->A04:LX/0czt;

    if-ne v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v0, p0, LX/0mZo;->A0L:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0mZo;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/0mZo;->A0T:I

    if-ne v1, v0, :cond_5

    div-int/lit8 v1, v0, 0x2

    invoke-static {v1, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0mZo;->A00(LX/06dk;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0mZo;->A00(LX/06dk;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_4
    iget-object v0, p0, LX/0mZo;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/0mZo;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03(LX/0epj;)V
    .locals 4

    iget v1, p0, LX/0mZo;->A03:I

    iget v0, p1, LX/0epj;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0mZo;->A03:I

    iget-wide v2, p0, LX/0mZo;->A07:J

    iget-wide v0, p1, LX/0epj;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0mZo;->A07:J

    iget v1, p0, LX/0mZo;->A05:I

    iget v0, p1, LX/0epj;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0mZo;->A05:I

    iget v1, p0, LX/0mZo;->A04:I

    iget v0, p1, LX/0epj;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0mZo;->A04:I

    iget-wide v2, p0, LX/0mZo;->A08:J

    iget-wide v0, p1, LX/0epj;->A04:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0mZo;->A08:J

    return-void
.end method

.method public final A04([IJ)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0mZo;->A0B:J

    sub-long v7, p2, v0

    array-length v6, p1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    iget-object v4, p0, LX/0mZo;->A0Q:[J

    aget-wide v2, v4, v5

    aget v0, p1, v5

    int-to-long v0, v0

    mul-long/2addr v0, v7

    add-long/2addr v2, v0

    aput-wide v2, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iput-wide p2, p0, LX/0mZo;->A0B:J

    return-void
.end method
