.class public final LX/0H1V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/0zkM;
.implements LX/0zcL;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Ljava/util/Map;

.field public final A03:LX/00Bw;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Cm;->A00:[J

    new-instance v1, LX/00Bw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00Bv;->A03:[J

    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Bv;->A04:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Bv;->A05:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00Bw;->A01(LX/00Bw;I)V

    iput-object v1, p0, LX/0H1V;->A03:LX/00Bw;

    return-void
.end method


# virtual methods
.method public final A00()LX/0H1V;
    .locals 17

    new-instance v12, LX/0H1V;

    invoke-direct {v12}, LX/0H1V;-><init>()V

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0H1V;->A01:Z

    iput-boolean v0, v12, LX/0H1V;->A01:Z

    iget-boolean v0, v1, LX/0H1V;->A00:Z

    iput-boolean v0, v12, LX/0H1V;->A00:Z

    iget-object v11, v12, LX/0H1V;->A03:LX/00Bw;

    iget-object v0, v1, LX/0H1V;->A03:LX/00Bw;

    iget-object v10, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Bv;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v15, v8, v6

    const-wide/16 v3, -0x1

    xor-long/2addr v3, v15

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v15

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    sub-int v0, v6, v7

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v1, v10, v0

    aget-object v0, v9, v0

    invoke-virtual {v11, v1, v0}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v15, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v5, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    return-object v12
.end method

.method public final A01(LX/0H1W;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Key not present: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " - consider getOrElse or getOrNull"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(LX/0H1V;)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0H1V;->A03:LX/00Bw;

    iget-object v12, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v11, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Bv;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_3

    const/4 v8, 0x0

    :goto_0
    aget-wide v13, v10, v8

    const-wide/16 v3, -0x1

    xor-long/2addr v3, v13

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v13

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    sub-int v0, v8, v9

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_1

    const-wide/16 v3, 0xff

    and-long/2addr v3, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v5

    aget-object v4, v12, v0

    aget-object v3, v11, v0

    check-cast v4, LX/0H1W;

    iget-object v2, p0, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v2, v4}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsPropertyKey<kotlin.Any?>"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0H1W;->A02:LX/10AB;

    invoke-interface {v0, v1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4, v0}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v13, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_3

    :cond_2
    if-eq v8, v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final G35(LX/0H1W;Ljava/lang/Object;)V
    .locals 5

    instance-of v0, p2, LX/0G9E;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v4, p1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0G9E;

    check-cast p2, LX/0G9E;

    iget-object v2, p2, LX/0G9E;->A00:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v3, LX/0G9E;->A00:Ljava/lang/String;

    :cond_0
    iget-object v1, p2, LX/0G9E;->A01:LX/0xMm;

    if-nez v1, :cond_1

    iget-object v1, v3, LX/0G9E;->A01:LX/0xMm;

    :cond_1
    new-instance v0, LX/0G9E;

    invoke-direct {v0, v2, v1}, LX/0G9E;-><init>(Ljava/lang/String;LX/0xMm;)V

    invoke-virtual {v4, p1, v0}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, p1, p2}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0H1V;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H1V;->A03:LX/00Bw;

    check-cast p1, LX/0H1V;

    iget-object v0, p1, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0H1V;->A01:Z

    iget-boolean v0, p1, LX/0H1V;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0H1V;->A00:Z

    iget-boolean v0, p1, LX/0H1V;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-boolean v1, p0, LX/0H1V;->A01:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/0H1V;->A00:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    return v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/0H1V;->A02:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0}, LX/00Bv;->A03()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0H1V;->A02:Ljava/util/Map;

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/0H1V;->A01:Z

    const-string v19, ", "

    if-eqz v0, :cond_4

    const-string v0, "mergeDescendants=true"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v19

    :goto_0
    iget-boolean v0, v11, LX/0H1V;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "isClearingSemantics=true"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v19

    :cond_0
    iget-object v0, v11, LX/0H1V;->A03:LX/00Bw;

    iget-object v10, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    iget-object v7, v0, LX/00Bv;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_5

    const/4 v5, 0x0

    :goto_1
    aget-wide v17, v7, v5

    const-wide/16 v3, -0x1

    xor-long v3, v3, v17

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long v3, v3, v17

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    sub-int v0, v5, v6

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    const-wide/16 v15, 0xff

    and-long v15, v15, v17

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_1

    shl-int/lit8 v1, v5, 0x3

    add-int/2addr v1, v2

    aget-object v0, v10, v1

    aget-object v1, v9, v1

    check-cast v0, LX/0H1W;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0H1W;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v19

    :cond_1
    shr-long v17, v17, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-ne v3, v4, :cond_5

    :cond_3
    if-eq v5, v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const-string v12, ""

    goto :goto_0

    :cond_5
    invoke-static {v11}, LX/0egJ;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "{ "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
