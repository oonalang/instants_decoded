.class public abstract LX/0nKO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfm;


# instance fields
.field public A00:I

.field public A01:LX/0pnw;

.field public final A02:LX/0poM;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:LX/0kvA;

.field public final A07:Ljava/util/LinkedHashSet;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0poM;LX/0kvA;ZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nKO;->A06:LX/0kvA;

    iput-object p1, p0, LX/0nKO;->A02:LX/0poM;

    iput-boolean p3, p0, LX/0nKO;->A09:Z

    iput-boolean p4, p0, LX/0nKO;->A0B:Z

    iput-boolean p5, p0, LX/0nKO;->A04:Z

    iput-boolean p6, p0, LX/0nKO;->A0A:Z

    iput-boolean p7, p0, LX/0nKO;->A0C:Z

    iput-boolean p8, p0, LX/0nKO;->A08:Z

    iput-boolean p9, p0, LX/0nKO;->A05:Z

    iput-boolean p10, p0, LX/0nKO;->A03:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0nKO;->A07:Ljava/util/LinkedHashSet;

    new-instance v0, LX/06Hz;

    invoke-direct {v0}, LX/06Hz;-><init>()V

    iput-object v0, p0, LX/0nKO;->A01:LX/0pnw;

    return-void
.end method

.method private final A01(LX/0poF;LX/0X1A;Ljava/lang/Integer;III)LX/0pge;
    .locals 3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p3, v2, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq p3, v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nKO;->A02:LX/0poM;

    invoke-interface {v0, v1}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v2

    :goto_0
    if-ne p3, v2, :cond_1

    if-ne v1, v2, :cond_1

    invoke-virtual {p2}, LX/0aQ4;->A05()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int/2addr p4, p5

    sub-int/2addr p4, p6

    add-int/lit8 v0, p4, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p3, v0, :cond_2

    if-ne v1, v0, :cond_2

    iget v0, p2, LX/0X1A;->A04:I

    goto :goto_1

    :cond_2
    iget v0, p2, LX/0X1A;->A03:I

    goto :goto_1

    :cond_3
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public A02(I)I
    .locals 5

    move-object v0, p0

    check-cast v0, LX/0X1K;

    iget-object v4, v0, LX/0X1K;->A00:LX/0pnd;

    sget-object v0, LX/0Gwt;->A0l:LX/0Gwt;

    invoke-interface {v4, v0}, LX/0pnd;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R12;

    invoke-interface {v4, v0}, LX/0pnd;->C70(LX/0R12;)I

    move-result v0

    if-gt v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public A03(LX/0X1A;Ljava/lang/Integer;)I
    .locals 1

    instance-of v0, p0, LX/0X1K;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, LX/0aQ4;->A0A()I

    move-result v0

    return v0
.end method

.method public A04(LX/0poF;Ljava/lang/Integer;IIII)LX/0j4l;
    .locals 21

    const/4 v12, 0x0

    const/4 v11, 0x2

    move-object/from16 v20, p2

    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {p1 .. p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v9, p0

    invoke-virtual {v9, v7}, LX/0nKO;->A05(Ljava/lang/Object;)LX/0X1A;

    move-result-object v6

    if-eqz v6, :cond_d

    move/from16 v18, p3

    move/from16 v8, p6

    sub-int v5, p6, p3

    move/from16 v17, p4

    sub-int v0, v5, p4

    add-int/lit8 v4, v0, -0x1

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0nKO;->A02:LX/0poM;

    invoke-interface {v3, v7}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v9, v8, v7}, LX/0nKO;->A09(ILjava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9, v7}, LX/0nKO;->A0D(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-eq v1, v11, :cond_1

    if-eq v1, v12, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-boolean v0, v9, LX/0nKO;->A0C:Z

    if-eqz v0, :cond_2

    move-object/from16 v0, v20

    invoke-virtual {v6, v0, v2, v4}, LX/0X1A;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;I)Z

    move-result v10

    xor-int/lit8 v0, v10, 0x1

    :goto_1
    if-eqz v0, :cond_3

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object/from16 v0, v20

    invoke-virtual {v6, v0, v2, v4}, LX/0X1A;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    if-lez p3, :cond_8

    invoke-virtual {v9}, LX/0nKO;->A08()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v11, LX/0j4l;

    invoke-direct {v11, v0}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v9, v6, v8}, LX/0nKO;->A0B(LX/0X1A;I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0j4l;

    invoke-direct {v11, v1}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    iput-object v12, v11, LX/0j4l;->A0J:Ljava/lang/Integer;

    invoke-static {v12}, LX/0bKO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0j4l;->A00(Ljava/lang/String;)V

    if-ne v12, v1, :cond_6

    iget-boolean v0, v9, LX/0nKO;->A0C:Z

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/0j4l;->A0R:Ljava/lang/String;

    invoke-virtual {v6}, LX/0aQ4;->A05()I

    move-result v14

    iget v13, v6, LX/0X1A;->A03:I

    iget v12, v6, LX/0X1A;->A04:I

    invoke-interface {v3, v7}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", MIN_GAP_ENFORCEMENT_FAILURE, isGapMet: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentGap: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastSeenItemType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v20 .. v20}, LX/0jxP;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastSeenItemPosition: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentItemType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0jxP;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minAdAdGap: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minGapAdNetego: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minGapNetegoNetego: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", to be inserted id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetPosition: "

    invoke-static {v0, v1, v8}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/0j4l;->A0R:Ljava/lang/String;

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    :cond_6
    iget-object v0, v9, LX/0nKO;->A01:LX/0pnw;

    invoke-interface {v0}, LX/0pnw;->D43()LX/04jQ;

    move-result-object v3

    iget v2, v11, LX/0j4l;->A04:I

    iget-object v0, v11, LX/0j4l;->A0Y:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Insert fail"

    invoke-virtual {v3, v1, v2, v0}, LX/04jQ;->A03(Ljava/util/List;ILjava/lang/String;)V

    :goto_3
    invoke-virtual {v9, v8}, LX/0nKO;->A02(I)I

    move-result v0

    add-int/2addr v5, v0

    iput v5, v11, LX/0j4l;->A04:I

    const/4 v7, 0x0

    iget-object v0, v9, LX/0nKO;->A01:LX/0pnw;

    invoke-interface {v0, v6}, LX/0pnw;->G7z(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v11, LX/0j4l;->A0L:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const-string v6, "Insert success"

    :goto_4
    iget-object v0, v9, LX/0nKO;->A01:LX/0pnw;

    invoke-interface {v0}, LX/0pnw;->D43()LX/04jQ;

    move-result-object v5

    iget v1, v11, LX/0j4l;->A04:I

    iget-object v0, v11, LX/0j4l;->A0Y:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/04jQ;->A01:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/04jQ;->A00()V

    return-object v11

    :cond_7
    const-string v6, "Insert fail"

    goto :goto_4

    :cond_8
    move-object v12, v9

    instance-of v0, v9, LX/0X1K;

    if-eqz v0, :cond_b

    check-cast v12, LX/0X1K;

    move-object v11, v7

    check-cast v11, LX/0Q6U;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0Q6U;->A0A:LX/0R12;

    invoke-static {v1}, LX/0kmy;->A01(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11, v12}, LX/0X1K;->A00(LX/0Q6U;LX/0X1K;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v12, LX/0X1K;->A02:LX/0prM;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/0X1K;->A00:LX/0pnd;

    move-object v14, v0

    invoke-static/range {v19 .. v19}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    sub-int v13, p6, v0

    invoke-interface {v14}, LX/0pnd;->size()I

    move-result v0

    if-ge v13, v0, :cond_a

    const/4 v15, 0x0

    invoke-interface {v14, v13}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v14

    move-object/from16 v13, v19

    invoke-interface {v13, v1, v15, v14}, LX/0prM;->Drm(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_a
    iget-boolean v0, v12, LX/0X1K;->A0H:Z

    move v15, v0

    iget-boolean v0, v12, LX/0X1K;->A0F:Z

    move v14, v0

    iget-boolean v0, v12, LX/0X1K;->A0G:Z

    move v13, v0

    iget-boolean v0, v12, LX/0X1K;->A0E:Z

    invoke-static {v11, v15, v14, v13, v0}, LX/0kmy;->A05(LX/0Q6U;ZZZZ)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_b

    iget-object v13, v12, LX/0X1K;->A02:LX/0prM;

    iget-object v11, v12, LX/0X1K;->A00:LX/0pnd;

    invoke-interface {v11}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v11

    sub-int v0, p6, v14

    invoke-static {v11, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13, v12, v0, v1}, LX/0prM;->Drm(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_b
    if-nez v16, :cond_c

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_c
    move/from16 v1, p5

    move/from16 v0, v18

    invoke-virtual {v9, v6, v1, v8, v0}, LX/0nKO;->A0C(LX/0X1A;III)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v12, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A05(Ljava/lang/Object;)LX/0X1A;
    .locals 1

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Q6U;->A0C:LX/0X1A;

    return-object v0
.end method

.method public A06()Ljava/util/List;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0X1K;

    iget-object v0, v0, LX/0X1K;->A00:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public A07(Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0X1K;

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsTargetRuleEnforcer_logAdditionalFields"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p1, LX/0Q6U;->A0A:LX/0R12;

    iget-boolean v0, v1, LX/0R12;->A10:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0X1K;->A05:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_0

    iput p3, v0, LX/021P;->A0f:I

    iput p4, v0, LX/021P;->A0Q:I

    iput p5, v0, LX/021P;->A0b:I

    iput-object p2, v0, LX/021P;->A2D:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public A08()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0X1K;

    iget-boolean v0, v0, LX/0X1K;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public A09(ILjava/lang/Object;)Z
    .locals 17

    move-object/from16 v4, p2

    move-object/from16 v3, p0

    check-cast v3, LX/0X1K;

    check-cast v4, LX/0Q6U;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0Q6U;->A0A:LX/0R12;

    iget-object v11, v3, LX/0X1K;->A06:LX/0XF0;

    iget-boolean v14, v3, LX/0X1K;->A0A:Z

    iget-boolean v15, v3, LX/0X1K;->A0C:Z

    iget-boolean v1, v3, LX/0X1K;->A0B:Z

    iget-object v10, v3, LX/0X1K;->A03:LX/0poM;

    iget-object v9, v3, LX/0X1K;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1e

    new-instance v12, LX/0hOm;

    move/from16 v13, p1

    invoke-direct {v12, v13, v0}, LX/0hOm;-><init>(II)V

    move/from16 v16, v1

    invoke-static/range {v8 .. v16}, LX/0kmy;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0poM;LX/0XF0;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static {v8}, LX/0kmy;->A01(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, LX/0X1K;->A00(LX/0Q6U;LX/0X1K;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v3, LX/0X1K;->A02:LX/0prM;

    iget-object v6, v3, LX/0X1K;->A00:LX/0pnd;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    sub-int v5, p1, v0

    invoke-interface {v6}, LX/0pnd;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v5}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v0

    invoke-interface {v7, v0, v1, v2}, LX/0prM;->E7r(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-boolean v6, v3, LX/0X1K;->A0H:Z

    iget-boolean v5, v3, LX/0X1K;->A0F:Z

    iget-boolean v1, v3, LX/0X1K;->A0G:Z

    iget-boolean v0, v3, LX/0X1K;->A0E:Z

    invoke-static {v4, v6, v5, v1, v0}, LX/0kmy;->A05(LX/0Q6U;ZZZZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0X1K;->A02:LX/0prM;

    iget-object v0, v3, LX/0X1K;->A00:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v8, v0, v13}, LX/0prM;->E7r(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v2, 0x1

    return v2
.end method

.method public final A0A(LX/0poF;)Z
    .locals 4

    instance-of v0, p0, LX/0X1K;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0X1K;

    iget-boolean v0, v3, LX/0X1K;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0X1K;->A03:LX/0poM;

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0X1K;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v0, v1}, LX/0poM;->DvW(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0nKO;->A09:Z

    return v0
.end method

.method public A0B(LX/0X1A;I)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p1, LX/0X1A;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0X1A;->A06:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p1, LX/0X1A;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0X1A;->A09:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public A0C(LX/0X1A;III)Z
    .locals 2

    iget-boolean v0, p0, LX/0nKO;->A08:Z

    if-eqz v0, :cond_0

    sub-int v1, p3, p4

    invoke-virtual {p0, p3}, LX/0nKO;->A02(I)I

    move-result v0

    add-int/2addr v1, v0

    if-lt p2, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0D(Ljava/lang/Object;)Z
    .locals 5

    move-object v4, p0

    check-cast v4, LX/0X1K;

    check-cast p1, LX/0Q6U;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0Q6U;->A0A:LX/0R12;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0K8R;->A00:LX/0mu0;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K8R;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0X1K;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0bJ0;->A00(Lcom/instagram/common/session/UserSession;LX/0K8R;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {v2}, LX/0kmy;->A01(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, LX/0X1K;->A00(LX/0Q6U;LX/0X1K;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v2}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const v1, 0x33ee5c1d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0jDp;->A00(Ljava/lang/Integer;)LX/0YC6;

    move-result-object v1

    sget-object v0, LX/0YC6;->A06:LX/0YC6;

    if-eq v1, v0, :cond_3

    sget-object v2, LX/0kp2;->A00:LX/0kp2;

    iget-object v0, v4, LX/0X1K;->A06:LX/0XF0;

    check-cast v0, LX/0XEw;

    iget-object v1, v0, LX/0XEw;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v4, LX/0X1K;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0kp2;->A0A(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    return v3
.end method

.method public final AM9(LX/0pmK;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nKO;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final AZI(Ljava/util/List;)LX/0j4l;
    .locals 1

    sget-object v0, LX/0j4l;->A0b:LX/0j4l;

    return-object v0
.end method

.method public final Aht()LX/0plG;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0nLM;

    invoke-direct {v0, v1}, LX/0nLM;-><init>(I)V

    return-object v0
.end method

.method public final Aiv()LX/0pjz;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0nKD;

    invoke-direct {v0, v1}, LX/0nKD;-><init>(I)V

    return-object v0
.end method

.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 0

    return-void
.end method

.method public final Bop()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic CZD(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CmR(I)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CmT(Ljava/util/List;IZZ)LX/0P2R;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D3O()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0
.end method

.method public final DiW(LX/0XMT;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final Dpc()V
    .locals 0

    return-void
.end method

.method public ERK(I)V
    .locals 41

    move-object/from16 v11, p0

    iget-object v3, v11, LX/0nKO;->A06:LX/0kvA;

    invoke-virtual {v3}, LX/0kvA;->A0H()Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v10, 0x0

    iput v10, v11, LX/0nKO;->A00:I

    invoke-virtual {v3}, LX/0kvA;->A07()LX/0poF;

    move-result-object v0

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0nKO;->A05(Ljava/lang/Object;)LX/0X1A;

    move-result-object v0

    const-string v25, "Required value was null."

    if-eqz v0, :cond_25

    iget-boolean v0, v0, LX/0X1A;->A07:Z

    move/from16 v40, v0

    invoke-virtual {v11}, LX/0nKO;->A06()Ljava/util/List;

    move-result-object v2

    iget-object v0, v11, LX/0nKO;->A02:LX/0poM;

    move-object/from16 v39, v0

    move/from16 v1, v40

    invoke-static {v0, v2, v1}, LX/0bKi;->A00(LX/0poM;Ljava/util/List;Z)LX/0O9W;

    move-result-object v0

    iget-object v12, v0, LX/0O9W;->A01:Ljava/lang/Integer;

    iget v0, v0, LX/0O9W;->A00:I

    move/from16 v38, v0

    invoke-virtual {v3}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/16 v21, 0x0

    const/16 v29, 0x0

    const/16 v23, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0poF;

    iget-boolean v0, v11, LX/0nKO;->A03:Z

    move/from16 v22, v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    move-object v2, v11

    instance-of v0, v11, LX/0X1K;

    if-eqz v0, :cond_1

    check-cast v2, LX/0X1K;

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q6U;

    iget-boolean v0, v2, LX/0X1K;->A08:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Q6U;->A09:Z

    if-eqz v0, :cond_1

    invoke-interface {v9}, LX/0poF;->Cvr()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0aQ4;->A0A()I

    move-result v0

    if-ne v0, v8, :cond_8

    const-string v0, "android_purge_26_q2_ClipsTargetRuleEnforcer_isSurroundedByOrganicItemsWithBrandSafetySeverity"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0X1K;->A09:Z

    if-eqz v0, :cond_1

    invoke-interface {v9}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object v0, v0, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0aQ4;->A0A()I

    move-result v1

    iget-object v0, v2, LX/0X1K;->A06:LX/0XF0;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0kmy;->A02(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    invoke-interface {v9}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v7}, LX/0nKO;->A05(Ljava/lang/Object;)LX/0X1A;

    move-result-object v6

    if-eqz v6, :cond_24

    if-gtz v21, :cond_2

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v6}, LX/0aQ4;->A0A()I

    move-result v21

    invoke-virtual {v6}, LX/0aQ4;->A0A()I

    move-result v1

    iget v0, v6, LX/0X1A;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int v21, v21, v0

    if-lez v21, :cond_3

    :cond_2
    invoke-virtual {v6}, LX/0aQ4;->A0A()I

    :cond_3
    iget-boolean v0, v11, LX/0nKO;->A05:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/0aQ4;->A0A()I

    move-result v1

    iget v0, v11, LX/0nKO;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v6, v1}, LX/0aQ4;->A0D(I)V

    :cond_4
    sget-object v20, LX/0j4l;->A0b:LX/0j4l;

    move-object/from16 v2, v20

    invoke-virtual {v11, v6, v12}, LX/0nKO;->A03(LX/0X1A;Ljava/lang/Integer;)I

    move-result v5

    iget-object v4, v6, LX/0X1A;->A05:Ljava/lang/StringBuilder;

    const/16 v19, -0x1

    const/16 v37, -0x1

    const/16 v18, 0x0

    const/16 v16, 0x0

    :goto_1
    iget-boolean v0, v11, LX/0nKO;->A0B:Z

    if-eqz v0, :cond_5

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v11, v6, v12}, LX/0nKO;->A03(LX/0X1A;Ljava/lang/Integer;)I

    move-result v14

    move-object v1, v11

    instance-of v0, v11, LX/0X1K;

    if-eqz v0, :cond_23

    check-cast v1, LX/0X1K;

    const-string v0, "android_purge_26_q2_ClipsTargetRuleEnforcer_getMaxPushdownPosition"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v13, v1, LX/0X1K;->A00:LX/0pnd;

    invoke-interface {v13}, LX/0pnd;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_22

    invoke-interface {v13}, LX/0pnd;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v13, v0}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v0

    iget-object v3, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v3, v0, :cond_22

    invoke-interface {v13}, LX/0pnd;->size()I

    move-result v13

    :goto_2
    invoke-interface {v9}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object v3, v0, LX/0Q6U;->A0A:LX/0R12;

    sget-object v0, LX/01dS;->A00:LX/05iT;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_21

    iget-object v3, v1, LX/0X1K;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2ded72

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L48;

    invoke-direct {v0, v1}, LX/0L48;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0L48;->A0F()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v3, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81031d00250c0aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_3
    if-gt v14, v13, :cond_17

    :cond_6
    invoke-virtual {v11, v6, v12}, LX/0nKO;->A03(LX/0X1A;Ljava/lang/Integer;)I

    move-result v3

    move/from16 v0, p1

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v12

    move/from16 v30, v38

    move/from16 v31, v0

    move/from16 v32, v3

    invoke-virtual/range {v26 .. v32}, LX/0nKO;->A04(LX/0poF;Ljava/lang/Integer;IIII)LX/0j4l;

    move-result-object v2

    iput v0, v2, LX/0j4l;->A02:I

    if-ne v3, v5, :cond_7

    iget-object v1, v2, LX/0j4l;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    iget-object v0, v2, LX/0j4l;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bKO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    :cond_7
    if-eqz v22, :cond_9

    iget-object v1, v2, LX/0j4l;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v1, v2, LX/0j4l;->A0R:Ljava/lang/String;

    const-string/jumbo v0, "retry_delayed_hp2_delivery"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-interface {v9, v8}, LX/0poF;->GN7(Z)V

    goto/16 :goto_0

    :cond_9
    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0j4l;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_13

    sget-object v17, LX/0009;->A0j:Ljava/lang/Integer;

    move-object/from16 v0, v17

    if-eq v1, v0, :cond_13

    iget-object v1, v2, LX/0j4l;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    move-object/from16 v30, v11

    move-object/from16 v31, v9

    move-object/from16 v32, v6

    move-object/from16 v33, v12

    move/from16 v34, v3

    move/from16 v35, v29

    move/from16 v36, v38

    invoke-direct/range {v30 .. v36}, LX/0nKO;->A01(LX/0poF;LX/0X1A;Ljava/lang/Integer;III)LX/0pge;

    move-result-object v0

    :goto_4
    iget-object v1, v2, LX/0j4l;->A0J:Ljava/lang/Integer;

    invoke-static {v1}, LX/0bKO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    if-eqz v0, :cond_10

    iget-object v13, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    :goto_5
    const-string v14, ";validation("

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ","

    invoke-static {v14, v0, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_a

    if-eqz v1, :cond_a

    const-string v15, ",required_gap="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ",actual_gap="

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v2, LX/0j4l;->A0J:Ljava/lang/Integer;

    invoke-virtual {v11, v9}, LX/0nKO;->A0A(LX/0poF;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v13, v0, :cond_b

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v13, v0, :cond_c

    :cond_b
    iget-boolean v0, v11, LX/0nKO;->A04:Z

    if-eqz v0, :cond_12

    :cond_c
    move-object/from16 v0, v17

    if-eq v13, v0, :cond_12

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v13, v0, :cond_12

    if-eqz v23, :cond_f

    move-object/from16 v0, v23

    iget v0, v0, LX/0j4l;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_6
    const/4 v13, -0x1

    move/from16 v0, v19

    if-ne v0, v13, :cond_d

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, v3, v0

    add-int/lit8 v19, v0, -0x1

    move/from16 v37, v3

    :cond_d
    invoke-virtual {v6}, LX/0aQ4;->A0A()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, LX/0aQ4;->A0D(I)V

    add-int/lit8 v16, v16, 0x1

    invoke-virtual {v11, v6, v12}, LX/0nKO;->A03(LX/0X1A;Ljava/lang/Integer;)I

    move-result v15

    const-string v0, ";pushdown("

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-static {v0, v13, v15}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v18, :cond_e

    const/16 v0, 0x90

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v3, v4}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    :cond_e
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_f
    const/4 v15, 0x0

    goto :goto_6

    :cond_10
    const/4 v13, 0x0

    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    const-string v13, "fail"

    const-string v8, ";final("

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v0, v4}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    add-int/lit8 v29, v29, 0x1

    goto/16 :goto_8

    :cond_13
    move-object/from16 v30, v11

    move-object/from16 v31, v9

    move-object/from16 v32, v6

    move-object/from16 v33, v12

    move/from16 v34, v3

    move/from16 v35, v29

    move/from16 v36, v38

    invoke-direct/range {v30 .. v36}, LX/0nKO;->A01(LX/0poF;LX/0X1A;Ljava/lang/Integer;III)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v13, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/0pge;->A01:Ljava/lang/Object;

    :goto_7
    const-string/jumbo v8, "success"

    const-string v1, ";validation("

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-static {v1, v0, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_14

    if-eqz v12, :cond_14

    const-string v14, ",required_gap="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ",actual_gap="

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    const-string v13, ")"

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ";final("

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v0, v4}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    iget v0, v2, LX/0j4l;->A04:I

    move/from16 v38, v0

    invoke-virtual {v11, v9}, LX/0nKO;->A0A(LX/0poF;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eq v3, v5, :cond_16

    const-string/jumbo v0, "pushdown_rule_met"

    invoke-virtual {v2, v0}, LX/0j4l;->A00(Ljava/lang/String;)V

    iget v1, v11, LX/0nKO;->A00:I

    if-nez v1, :cond_15

    sub-int v1, v3, v5

    iput v1, v11, LX/0nKO;->A00:I

    :cond_15
    move-object/from16 v0, v18

    iput-object v0, v2, LX/0j4l;->A0Q:Ljava/lang/String;

    invoke-interface {v9}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v32, v11

    move-object/from16 v34, v0

    move/from16 v35, v1

    move/from16 v36, v19

    invoke-virtual/range {v32 .. v37}, LX/0nKO;->A07(Ljava/lang/Object;Ljava/lang/String;III)V

    iget-object v0, v11, LX/0nKO;->A01:LX/0pnw;

    invoke-interface {v0}, LX/0pnw;->D43()LX/04jQ;

    move-result-object v8

    iget-object v0, v2, LX/0j4l;->A0Y:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Insert push down"

    invoke-virtual {v8, v1, v3, v0}, LX/04jQ;->A03(Ljava/util/List;ILjava/lang/String;)V

    :cond_16
    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v39

    invoke-interface {v0, v7}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_17
    :goto_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_18
    iget-object v3, v6, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const v1, -0x3832363f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x566fe65c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    iget-object v0, v6, LX/0X1A;->A01:LX/0Sx8;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x347772d1    # -1.7898078E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    :cond_19
    const v0, -0x5c7c47a4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    :cond_1a
    iget-object v3, v2, LX/0j4l;->A0L:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v1, :cond_1d

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1d

    invoke-virtual {v11, v9}, LX/0nKO;->A0A(LX/0poF;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v6, v5}, LX/0aQ4;->A0D(I)V

    iput v5, v2, LX/0j4l;->A04:I

    const/4 v0, 0x1

    :goto_9
    add-int v29, v29, v0

    :goto_a
    iget-object v0, v11, LX/0nKO;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    const/4 v3, 0x1

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmK;

    if-eqz v3, :cond_1b

    invoke-interface {v0, v2}, LX/0pmK;->EwE(LX/0j4l;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_b

    :cond_1b
    const/4 v3, 0x0

    goto :goto_c

    :cond_1c
    const/4 v0, 0x0

    goto :goto_9

    :cond_1d
    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v39

    invoke-interface {v0, v7}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-object/from16 v23, v2

    goto :goto_a

    :cond_1e
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_8

    :cond_1f
    const/4 v13, 0x0

    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_20
    iget-boolean v0, v11, LX/0nKO;->A0A:Z

    if-eqz v0, :cond_0

    if-nez v3, :cond_0

    iget-object v0, v2, LX/0j4l;->A0L:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    invoke-virtual {v11}, LX/0nKO;->A06()Ljava/util/List;

    move-result-object v2

    move/from16 v1, v40

    move-object/from16 v0, v39

    invoke-static {v0, v2, v1}, LX/0bKi;->A00(LX/0poM;Ljava/util/List;Z)LX/0O9W;

    move-result-object v0

    iget-object v12, v0, LX/0O9W;->A01:Ljava/lang/Integer;

    iget v0, v0, LX/0O9W;->A00:I

    move/from16 v38, v0

    add-int/lit8 v29, v29, 0x1

    goto/16 :goto_0

    :cond_21
    add-int/lit8 v0, v5, 0x2

    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    goto/16 :goto_3

    :cond_22
    invoke-interface {v13}, LX/0pnd;->size()I

    move-result v0

    add-int/lit8 v13, v0, -0x1

    goto/16 :goto_2

    :cond_23
    move v13, v5

    goto/16 :goto_3

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    return-void
.end method

.method public final ERV(I)V
    .locals 0

    return-void
.end method

.method public final synthetic ERe(ILjava/lang/String;ZIZ)V
    .locals 4

    instance-of v0, p0, LX/0X1K;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0X1K;

    const-string v0, "android_purge_26_q2_ClipsTargetRuleEnforcer_notifyNewOrganicContentArrive"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-nez p3, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object v0, v3, LX/0X1K;->A04:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poF;

    iget-boolean v0, v3, LX/0X1K;->A08:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-boolean v0, v0, LX/0Q6U;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0poF;->GN7(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p4}, LX/0nKO;->ERK(I)V

    :cond_2
    return-void
.end method

.method public final synthetic ERk(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FTn()V
    .locals 0

    return-void
.end method

.method public final synthetic FTt()V
    .locals 0

    return-void
.end method

.method public final synthetic FTw(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FU1(LX/0XuP;)V
    .locals 0

    return-void
.end method

.method public final synthetic FU4()V
    .locals 0

    return-void
.end method

.method public final Fph(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FsQ(LX/0pmK;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nKO;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Fyc()V
    .locals 0

    return-void
.end method

.method public final Fyd(LX/0j4l;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fzz(Ljava/lang/Iterable;LX/10AB;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G47(LX/0pnw;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0nKO;->A01:LX/0pnw;

    return-void
.end method

.method public final synthetic onAppBackgrounded()V
    .locals 0

    return-void
.end method

.method public final synthetic onAppForegrounded()V
    .locals 0

    return-void
.end method
