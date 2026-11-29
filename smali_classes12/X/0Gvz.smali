.class public LX/0Gvz;
.super LX/0SHP;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/0qgH;


# instance fields
.field public final A00:LX/0O7m;


# direct methods
.method public constructor <init>(LX/0OCV;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0SHP;-><init>(LX/0OCV;)V

    new-instance v2, LX/0O7m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0O7m;->A02:LX/0Gvz;

    const/16 v1, 0xa

    new-instance v0, LX/00Cw;

    invoke-direct {v0, v1}, LX/00Cw;-><init>(I)V

    iput-object v0, v2, LX/0O7m;->A01:LX/00Cw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Gvz;->A00:LX/0O7m;

    return-void
.end method


# virtual methods
.method public final A01(LX/0NON;)LX/0ZPm;
    .locals 4

    iget-object v3, p0, LX/0Gvz;->A00:LX/0O7m;

    invoke-super {p0, p1}, LX/0SHP;->A01(LX/0NON;)LX/0ZPm;

    move-result-object v2

    iget-object v1, v3, LX/0O7m;->A02:LX/0Gvz;

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v2, v1, v0}, LX/0O7m;->A00(LX/0NON;LX/0ZPm;LX/0SHP;Z)LX/0ZPm;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0NON;LX/0SHP;)LX/0ZPm;
    .locals 3

    const/4 v2, 0x1

    invoke-super {p0, p1}, LX/0SHP;->A01(LX/0NON;)LX/0ZPm;

    move-result-object v1

    iget-object v0, p0, LX/0Gvz;->A00:LX/0O7m;

    invoke-virtual {v0, p1, v1, p2, v2}, LX/0O7m;->A00(LX/0NON;LX/0ZPm;LX/0SHP;Z)LX/0ZPm;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/0SHP;Ljava/lang/String;Z)LX/0ZPm;
    .locals 9

    iget-object v0, p0, LX/0Gvz;->A00:LX/0O7m;

    const/4 v7, 0x0

    iget-object v6, v0, LX/0O7m;->A02:LX/0Gvz;

    iget-object v0, v6, LX/0SHP;->A02:LX/0NRO;

    invoke-virtual {v0, p2}, LX/0NRO;->A00(Ljava/lang/String;)LX/0ZPm;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v0, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, LX/0Gvz;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SHP;

    invoke-static {v2, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v1, v2, LX/0Gvz;

    if-eqz v1, :cond_1

    check-cast v2, LX/0Gvz;

    invoke-virtual {v2, v6, p2, v7}, LX/0Gvz;->A05(LX/0SHP;Ljava/lang/String;Z)LX/0ZPm;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0SHP;->A02:LX/0NRO;

    invoke-virtual {v1, p2}, LX/0NRO;->A00(Ljava/lang/String;)LX/0ZPm;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    iget-object v2, v6, LX/0SHP;->A00:LX/0Gvz;

    if-eqz v2, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2, v6, p2, v4}, LX/0Gvz;->A05(LX/0SHP;Ljava/lang/String;Z)LX/0ZPm;

    move-result-object v0

    :cond_3
    check-cast v3, LX/0ZPm;

    filled-new-array {v5, v3, v0}, [LX/0ZPm;

    move-result-object v1

    invoke-static {v1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v0}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0ZPm;

    return-object v0
.end method

.method public final A06(I)LX/0SHP;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0Gvz;->A00:LX/0O7m;

    iget-object v2, v3, LX/0O7m;->A02:LX/0Gvz;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, p1, v0}, LX/0O7m;->A01(LX/0SHP;LX/0SHP;IZ)LX/0SHP;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Ljava/lang/String;)LX/0SHP;
    .locals 2

    iget-object v1, p0, LX/0Gvz;->A00:LX/0O7m;

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0O7m;->A02(Ljava/lang/String;Z)LX/0SHP;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_2

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0Gvz;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/0SHP;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Gvz;->A00:LX/0O7m;

    iget-object v4, v5, LX/0O7m;->A01:LX/00Cw;

    invoke-virtual {v4}, LX/00Cw;->A00()I

    move-result v1

    check-cast p1, LX/0Gvz;

    iget-object v2, p1, LX/0Gvz;->A00:LX/0O7m;

    iget-object v3, v2, LX/0O7m;->A01:LX/00Cw;

    invoke-virtual {v3}, LX/00Cw;->A00()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v1, v5, LX/0O7m;->A00:I

    iget v0, v2, LX/0O7m;->A00:I

    if-ne v1, v0, :cond_1

    new-instance v0, LX/00Cz;

    invoke-direct {v0, v4}, LX/00Cz;-><init>(LX/00Cw;)V

    invoke-static {v0}, LX/06de;->A0L(Ljava/util/Iterator;)LX/03hj;

    move-result-object v0

    invoke-virtual {v0}, LX/03hj;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SHP;

    iget-object v0, v1, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    invoke-static {v3, v0}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return v6

    :cond_2
    return v7
.end method

.method public final hashCode()I
    .locals 6

    iget-object v1, p0, LX/0Gvz;->A00:LX/0O7m;

    iget v0, v1, LX/0O7m;->A00:I

    iget-object v5, v1, LX/0O7m;->A01:LX/00Cw;

    invoke-virtual {v5}, LX/00Cw;->A00()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {v5, v3}, LX/00Cw;->A01(I)I

    move-result v2

    invoke-virtual {v5, v3}, LX/00Cw;->A04(I)Ljava/lang/Object;

    move-result-object v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v0}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/0Gvz;->A00:LX/0O7m;

    new-instance v0, LX/0aWO;

    invoke-direct {v0, v1}, LX/0aWO;-><init>(LX/0O7m;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-super {p0}, LX/0SHP;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LX/0Gvz;->A00:LX/0O7m;

    iget-object v1, v5, LX/0O7m;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/0O7m;->A02(Ljava/lang/String;Z)LX/0SHP;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget v3, v5, LX/0O7m;->A00:I

    iget-object v2, v5, LX/0O7m;->A02:LX/0Gvz;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v3, v0}, LX/0O7m;->A01(LX/0SHP;LX/0SHP;IZ)LX/0SHP;

    move-result-object v1

    :cond_1
    const-string v0, " startDestination="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_3

    iget-object v0, v5, LX/0O7m;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0O7m;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "0x"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v5, LX/0O7m;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-static {v0, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "{"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/0213;->A1X(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "}"

    goto :goto_0
.end method
