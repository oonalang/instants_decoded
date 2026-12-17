.class public final LX/0DhS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DhS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DhS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DhS;->A00:LX/0DhS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v5

    invoke-static {p0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    sget-object v0, LX/0Ktf;->A00:LX/0Ktf;

    invoke-static {v1, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0XXN;)Z
    .locals 4

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    const-string v0, "HUAWEI GRA"

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string v0, "HUAWEI MT7"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "SD4930UR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0XXN;->A02:I

    const/16 v0, 0xa20

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0XXN;->A01:I

    const/16 v0, 0x798

    :goto_0
    if-ne v1, v0, :cond_1

    return v2

    :cond_0
    iget v1, p0, LX/0XXN;->A02:I

    const/16 v0, 0x5a0

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0XXN;->A01:I

    const/16 v0, 0x438

    goto :goto_0

    :cond_1
    return v3
.end method


# virtual methods
.method public final A02(Ljava/util/List;II)LX/0XXN;
    .locals 20

    move/from16 v12, p2

    int-to-double v6, v12

    move/from16 v11, p3

    int-to-double v0, v11

    div-double/2addr v6, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XXN;

    invoke-static {v0}, LX/0DhS;->A01(LX/0XXN;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v9, 0x0

    const v8, 0x7fffffff

    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :cond_2
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XXN;

    iget v1, v5, LX/0XXN;->A02:I

    if-ne v1, v12, :cond_3

    iget v0, v5, LX/0XXN;->A01:I

    if-ne v0, v11, :cond_3

    return-object v5

    :cond_3
    iget v4, v5, LX/0XXN;->A01:I

    if-lt v1, v4, :cond_2

    int-to-double v2, v1

    int-to-double v0, v4

    div-double v15, v2, v0

    cmpl-double v13, v15, v6

    if-ltz v13, :cond_5

    mul-double v13, v0, v15

    mul-double v2, v0, v6

    sub-double/2addr v13, v2

    mul-double/2addr v0, v13

    :goto_2
    sub-int v2, v4, p3

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    double-to-int v13, v2

    if-eqz v9, :cond_4

    if-lt v13, v8, :cond_4

    iget v2, v9, LX/0XXN;->A01:I

    if-ne v2, v4, :cond_2

    cmpg-double v2, v0, v17

    if-gez v2, :cond_2

    :cond_4
    move v8, v13

    move-object v9, v5

    move-wide/from16 v17, v0

    goto :goto_1

    :cond_5
    div-double v0, v2, v15

    div-double v13, v2, v6

    sub-double/2addr v0, v13

    mul-double/2addr v0, v2

    goto :goto_2

    :cond_6
    if-nez v9, :cond_7

    invoke-static {v10}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXN;

    return-object v0

    :cond_7
    return-object v9
.end method
