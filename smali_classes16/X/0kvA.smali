.class public abstract LX/0kvA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:D

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:Ljava/util/LinkedList;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:I

.field public final A0N:Ljava/util/LinkedList;

.field public final A0O:Ljava/util/List;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0}, LX/0kvA;-><init>(Z)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DIIIIIIJJJZZZZZZZZZZZZZZZ)V
    .locals 9

    .line 275093007
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275093008
    move/from16 v0, p16

    iput-boolean v0, p0, LX/0kvA;->A0Q:Z

    .line 275093009
    iput p4, p0, LX/0kvA;->A06:I

    .line 275093010
    iput p5, p0, LX/0kvA;->A0M:I

    .line 275093011
    move/from16 v0, p17

    iput-boolean v0, p0, LX/0kvA;->A0S:Z

    .line 275093012
    move/from16 v0, p18

    iput-boolean v0, p0, LX/0kvA;->A0P:Z

    .line 275093013
    move-wide/from16 v0, p10

    iput-wide v0, p0, LX/0kvA;->A07:J

    .line 275093014
    move/from16 v0, p19

    iput-boolean v0, p0, LX/0kvA;->A0H:Z

    .line 275093015
    move/from16 v0, p20

    iput-boolean v0, p0, LX/0kvA;->A0E:Z

    .line 275093016
    move/from16 v0, p21

    iput-boolean v0, p0, LX/0kvA;->A0D:Z

    .line 275093017
    iput p6, p0, LX/0kvA;->A04:I

    .line 275093018
    move/from16 v0, p7

    iput v0, p0, LX/0kvA;->A03:I

    .line 275093019
    move/from16 v0, p8

    iput v0, p0, LX/0kvA;->A05:I

    .line 275093020
    move/from16 v0, p9

    iput v0, p0, LX/0kvA;->A02:I

    .line 275093021
    move/from16 v0, p22

    iput-boolean v0, p0, LX/0kvA;->A0I:Z

    .line 275093022
    move/from16 v0, p23

    iput-boolean v0, p0, LX/0kvA;->A0F:Z

    .line 275093023
    move-wide/from16 v0, p12

    iput-wide v0, p0, LX/0kvA;->A09:J

    .line 275093024
    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0kvA;->A08:J

    .line 275093025
    move/from16 v0, p24

    iput-boolean v0, p0, LX/0kvA;->A0K:Z

    .line 275093026
    move/from16 v0, p25

    iput-boolean v0, p0, LX/0kvA;->A0G:Z

    .line 275093027
    move/from16 v0, p26

    iput-boolean v0, p0, LX/0kvA;->A0U:Z

    .line 275093028
    move/from16 v0, p27

    iput-boolean v0, p0, LX/0kvA;->A0R:Z

    .line 275093029
    move/from16 v0, p28

    iput-boolean v0, p0, LX/0kvA;->A0L:Z

    .line 275093030
    iput-wide p2, p0, LX/0kvA;->A01:D

    .line 275093031
    move/from16 v0, p29

    iput-boolean v0, p0, LX/0kvA;->A0J:Z

    .line 275093032
    move/from16 v0, p30

    iput-boolean v0, p0, LX/0kvA;->A0T:Z

    .line 275093033
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0kvA;->A0A:Ljava/util/LinkedList;

    .line 275093034
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0kvA;->A0N:Ljava/util/LinkedList;

    .line 275093035
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0kvA;->A0O:Ljava/util/List;

    .line 275093036
    const/4 v6, 0x0

    .line 275093037
    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 275093038
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 275093039
    :goto_0
    iput-object v0, p0, LX/0kvA;->A0C:Ljava/util/List;

    const/4 v0, -0x1

    .line 275093040
    iput v0, p0, LX/0kvA;->A00:I

    .line 275093041
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0kvA;->A0B:Ljava/util/List;

    return-void

    .line 275093042
    :cond_0
    const/4 v5, 0x1

    .line 275093043
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    .line 275093044
    invoke-static {p1, v0, v6}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    .line 275093045
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 275093046
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 275093047
    invoke-static {v7}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    .line 275093048
    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 275093049
    invoke-static {v1, v0, v6}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    .line 275093050
    invoke-static {v1, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtd;->A05(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    .line 275093051
    :goto_2
    invoke-static {v1, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 275093052
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    .line 275093053
    invoke-static {v3, v2, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 275093054
    goto :goto_1

    .line 275093055
    :cond_2
    move-object v2, v8

    goto :goto_3

    .line 275093056
    :cond_3
    move-object v3, v8

    goto :goto_2

    .line 275093057
    :cond_4
    const/16 v1, 0x8

    new-instance v0, LX/0oEj;

    invoke-direct {v0, v1}, LX/0oEj;-><init>(I)V

    invoke-static {v4, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(Z)V
    .locals 31

    const/4 v4, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v2, 0x0

    const-string v1, ""

    move-object/from16 v0, p0

    move/from16 v18, p1

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-wide v12, v10

    move-wide v14, v10

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    invoke-direct/range {v0 .. v30}, LX/0kvA;-><init>(Ljava/lang/String;DIIIIIIJJJZZZZZZZZZZZZZZZ)V

    return-void
.end method

.method private final A00(LX/0poF;ZZ)I
    .locals 3

    iget-boolean v0, p0, LX/0kvA;->A0J:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0poF;->Cv2()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    const/16 v1, 0xe0f

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v1}, LX/06kb;->A04(I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    :goto_0
    if-gtz v2, :cond_0

    iget v2, p0, LX/0kvA;->A06:I

    :cond_0
    invoke-interface {p1, v2}, LX/0poF;->GN1(I)V

    return v2

    :cond_1
    invoke-interface {p1}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v1

    invoke-interface {p1}, LX/0poF;->BgO()Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0kvA;->A02(LX/0Y6k;Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0kvA;->A0E:Z

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    iget v2, p0, LX/0kvA;->A05:I

    if-lez v2, :cond_2

    sget-object v0, LX/0Y6k;->A04:LX/0Y6k;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget v2, p0, LX/0kvA;->A03:I

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0kvA;->A0D:Z

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    iget v2, p0, LX/0kvA;->A02:I

    goto :goto_0

    :cond_4
    iget v2, p0, LX/0kvA;->A04:I

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0
.end method

.method public static final A01(LX/0Z5k;LX/0kvA;)LX/0poF;
    .locals 4

    iget-object v0, p1, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->BHt()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0Z5k;->A00:LX/0XuK;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0poF;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A02(LX/0Y6k;Ljava/lang/Double;)Ljava/lang/Integer;
    .locals 8

    iget-boolean v0, p0, LX/0kvA;->A0J:Z

    const/4 v7, 0x0

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    iget-boolean v0, p0, LX/0kvA;->A0U:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0kvA;->A0T:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0kvA;->A0S:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0Y6k;->A03:LX/0Y6k;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0Y6k;->A04:LX/0Y6k;

    if-ne p1, v0, :cond_3

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v0, p0, LX/0kvA;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    cmpl-double v0, v5, v2

    if-ltz v0, :cond_1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_3

    return-object v0

    :cond_2
    const/4 v1, -0x1

    goto :goto_0

    :cond_3
    return-object v7
.end method

.method private final A03(LX/0poF;)V
    .locals 2

    iget-boolean v0, p0, LX/0kvA;->A0J:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0poF;->Cv2()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v1, 0xe0f

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v1}, LX/06kb;->A04(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-interface {p1, v0}, LX/0poF;->GN1(I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v1

    invoke-interface {p1}, LX/0poF;->BgO()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0kvA;->A06(LX/0Y6k;Ljava/lang/Double;)I

    move-result v0

    goto :goto_0
.end method

.method private final A04(LX/0poF;ZZ)Z
    .locals 7

    iget-boolean v0, p0, LX/0kvA;->A0S:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v1

    sget-object v0, LX/0Y6k;->A03:LX/0Y6k;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Y6k;->A04:LX/0Y6k;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LX/0kvA;->A00(LX/0poF;ZZ)I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {p1}, LX/0poF;->Btq()J

    move-result-wide v0

    sub-long/2addr v3, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6
.end method


# virtual methods
.method public final A05()I
    .locals 4

    instance-of v0, p0, LX/0WzR;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0kvA;->A0A:Ljava/util/LinkedList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->BHt()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0XuK;->A02:LX/0XuK;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    return v3
.end method

.method public final A06(LX/0Y6k;Ljava/lang/Double;)I
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0kvA;->A02(LX/0Y6k;Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0kvA;->A0S:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0Y6k;->A03:LX/0Y6k;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0Y6k;->A04:LX/0Y6k;

    if-ne p1, v0, :cond_2

    :cond_1
    iget v0, p0, LX/0kvA;->A04:I

    if-lez v0, :cond_2

    return v0

    :cond_2
    iget v0, p0, LX/0kvA;->A06:I

    return v0
.end method

.method public final A07()LX/0poF;
    .locals 4

    instance-of v0, p0, LX/0WzR;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->BHt()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0XuK;->A02:LX/0XuK;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0poF;

    if-nez v2, :cond_3

    const-string v1, "List does not contain an interstitial ad"

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0poF;

    :cond_3
    return-object v2
.end method

.method public final A08()LX/0poF;
    .locals 5

    instance-of v0, p0, LX/0WzR;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->BHt()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0XuK;->A02:LX/0XuK;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0poF;

    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {p0}, LX/0kvA;->A0D()V

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/0poF;

    goto :goto_1

    :cond_3
    const-string v1, "List does not contain an interstitial ad"

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A09(LX/0Y6k;LX/0Y2N;Ljava/lang/Object;I)LX/0poF;
    .locals 11

    move-object v4, p3

    instance-of v0, p0, LX/0WzR;

    move-object v6, p1

    move v10, p4

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0WzR;

    check-cast v4, LX/0Q6U;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Q6U;->A0A:LX/0R12;

    iget-object v0, v2, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0l7m;->A03(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "DELAYED_SKIP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0l7m;->A06(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/0WzR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    new-instance v2, LX/0nJO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0nJO;->A01:LX/0Q6U;

    iput p4, v2, LX/0nJO;->A00:I

    iput-object p1, v2, LX/0nJO;->A02:LX/0Y6k;

    iput-boolean v1, v2, LX/0nJO;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    move-object v1, p0

    check-cast v1, LX/0WzS;

    iget v0, v1, LX/0WzS;->$t:I

    check-cast v4, LX/0kmA;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, v1, LX/0WzS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    move-object v7, p2

    if-eqz v0, :cond_4

    const/16 v0, 0x31

    new-instance v9, LX/0ovl;

    invoke-direct {v9, v3, v0}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/04Aq;->A00(Lcom/instagram/common/session/UserSession;)LX/04jB;

    move-result-object v5

    :goto_0
    new-instance v2, LX/0nJZ;

    invoke-direct/range {v2 .. v10}, LX/0nJZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0kmA;LX/04jB;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-object v2

    :cond_4
    invoke-static {v3}, LX/04Aq;->A00(Lcom/instagram/common/session/UserSession;)LX/04jB;

    move-result-object v5

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final A0A()Ljava/util/ArrayList;
    .locals 5

    iget-object v4, p0, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, LX/0kvA;->A0G:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poF;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    return-object v3
.end method

.method public final A0B()Ljava/util/Collection;
    .locals 2

    iget-object v1, p0, LX/0kvA;->A0A:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0C()Ljava/util/LinkedList;
    .locals 3

    iget-object v2, p0, LX/0kvA;->A0A:Ljava/util/LinkedList;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-boolean v0, p0, LX/0kvA;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kvA;->A0N:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    return-object v1
.end method

.method public final A0D()V
    .locals 4

    iget-object v0, p0, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v0, p0, LX/0kvA;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0phH;

    add-int/lit8 v0, v3, 0x1

    invoke-interface {v1, v0, v3}, LX/0phH;->FBC(II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0kvA;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getMonitoredThreshold"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public final A0E()V
    .locals 2

    iget-boolean v0, p0, LX/0kvA;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0kvA;->A0N:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    return-void
.end method

.method public final A0F(LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/Collection;IZ)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_0

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p5}, LX/0kvA;->A09(LX/0Y6k;LX/0Y2N;Ljava/lang/Object;I)LX/0poF;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0kvA;->A03(LX/0poF;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p5}, LX/0kvA;->A09(LX/0Y6k;LX/0Y2N;Ljava/lang/Object;I)LX/0poF;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0kvA;->A03(LX/0poF;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eqz p6, :cond_4

    iget-object v0, p0, LX/0kvA;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0phH;

    invoke-interface {v0, v3, v2}, LX/0phH;->FBC(II)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0kvA;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getMonitoredThreshold"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method

.method public final A0G(LX/0Y6k;Ljava/lang/Integer;Ljava/util/Collection;I)V
    .locals 7

    const/4 v2, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {p3, p1, p2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    move-object v0, p0

    move v5, p4

    invoke-virtual/range {v0 .. v6}, LX/0kvA;->A0F(LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/Collection;IZ)V

    return-void
.end method

.method public final A0H()Z
    .locals 2

    instance-of v0, p0, LX/0WzR;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0kvA;->A05()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    iget-object v0, p0, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final A0I()Z
    .locals 4

    instance-of v0, p0, LX/0WzS;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0WzS;

    iget v0, v1, LX/0WzS;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0WzS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810409001110faL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/05nt;->A00:I

    invoke-static {v3}, LX/05nu;->A00(Lcom/instagram/common/session/UserSession;)LX/05nt;

    move-result-object v1

    sget-object v0, LX/05nx;->A0F:LX/05nx;

    invoke-virtual {v1, v0}, LX/05nt;->A00(LX/05nx;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0J()Z
    .locals 4

    iget-object v2, p0, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0kvA;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0kvA;->A0R:Z

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    if-eqz v0, :cond_0

    iget-boolean v3, p0, LX/0kvA;->A0L:Z

    iget-wide v1, p0, LX/0kvA;->A01:D

    invoke-interface {v0}, LX/0poF;->BgO()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/0ezy;->A01(Ljava/lang/Double;DZ)Z

    move-result v1

    return v1
.end method

.method public A0K(LX/0poF;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {p1}, LX/0poF;->BUE()J

    move-result-wide v0

    sub-long/2addr v3, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget v0, p0, LX/0kvA;->A0M:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final A0L(LX/0poF;ZZ)Z
    .locals 11

    const/4 v4, 0x0

    if-nez p3, :cond_f

    if-eqz p2, :cond_f

    iget-boolean v3, p0, LX/0kvA;->A0L:Z

    iget-wide v0, p0, LX/0kvA;->A01:D

    invoke-interface {p1}, LX/0poF;->BgO()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v0, v1, v3}, LX/0ezy;->A01(Ljava/lang/Double;DZ)Z

    move-result v0

    :goto_0
    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/0poF;->C1A()Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, p0, LX/0kvA;->A0H:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0kvA;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0kvA;->A0D:Z

    if-eqz v0, :cond_3

    :cond_0
    invoke-interface {p1}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v1

    sget-object v0, LX/0Y6k;->A03:LX/0Y6k;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Y6k;->A04:LX/0Y6k;

    if-ne v1, v0, :cond_3

    :cond_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v0, p0, LX/0kvA;->A07:J

    cmp-long v2, v5, v0

    if-ltz v2, :cond_3

    :cond_2
    return v3

    :cond_3
    iget-boolean v0, p0, LX/0kvA;->A0K:Z

    if-eqz v0, :cond_b

    const-wide/16 v9, 0x0

    if-eqz p3, :cond_7

    iget-boolean v0, p0, LX/0kvA;->A0I:Z

    if-eqz v0, :cond_7

    invoke-direct {p0, p1, v4, v3}, LX/0kvA;->A04(LX/0poF;ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0kvA;->A0J:Z

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0poF;->Cv2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    int-to-long v0, v0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {p1}, LX/0poF;->Btq()J

    move-result-wide v5

    sub-long/2addr v7, v5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-ltz v0, :cond_7

    return v3

    :cond_5
    const/16 v1, 0xe0f

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v1}, LX/06kb;->A04(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, LX/0poF;->GN1(I)V

    goto :goto_1

    :cond_6
    iget-wide v0, p0, LX/0kvA;->A09:J

    cmp-long v2, v0, v9

    if-gtz v2, :cond_4

    iget v0, p0, LX/0kvA;->A06:I

    goto :goto_1

    :cond_7
    if-eqz p2, :cond_b

    iget-boolean v0, p0, LX/0kvA;->A0F:Z

    if-eqz v0, :cond_b

    invoke-direct {p0, p1, v3, v4}, LX/0kvA;->A04(LX/0poF;ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0kvA;->A0J:Z

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/0poF;->Cv2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    int-to-long v0, v0

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {p1}, LX/0poF;->Btq()J

    move-result-wide v5

    sub-long/2addr v7, v5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-ltz v0, :cond_b

    return v3

    :cond_9
    const/16 v1, 0xe0f

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v1}, LX/06kb;->A04(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, LX/0poF;->GN1(I)V

    goto :goto_2

    :cond_a
    iget-wide v0, p0, LX/0kvA;->A08:J

    cmp-long v2, v0, v9

    if-gtz v2, :cond_8

    iget v0, p0, LX/0kvA;->A06:I

    goto :goto_2

    :cond_b
    invoke-interface {p1}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v1

    invoke-interface {p1}, LX/0poF;->BgO()Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0kvA;->A02(LX/0Y6k;Ljava/lang/Double;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {p1, v7}, LX/0poF;->GN1(I)V

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {p1}, LX/0poF;->Btq()J

    move-result-wide v0

    sub-long/2addr v5, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    :goto_4
    int-to-long v0, v7

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    return v4

    :cond_c
    iget-boolean v0, p0, LX/0kvA;->A0S:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0Y6k;->A03:LX/0Y6k;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0Y6k;->A04:LX/0Y6k;

    if-ne v1, v0, :cond_e

    :cond_d
    invoke-direct {p0, p1, p2, p3}, LX/0kvA;->A00(LX/0poF;ZZ)I

    move-result v7

    goto :goto_3

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {p1}, LX/0poF;->Btq()J

    move-result-wide v0

    sub-long/2addr v5, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget v7, p0, LX/0kvA;->A06:I

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public A0M(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0N(ZZ)Z
    .locals 6

    iget-object v0, p0, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0poF;

    invoke-virtual {p0}, LX/0kvA;->A0I()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0kvA;->A0R:Z

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v3, p0, LX/0kvA;->A0L:Z

    iget-wide v1, p0, LX/0kvA;->A01:D

    invoke-interface {v5}, LX/0poF;->BgO()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/0ezy;->A01(Ljava/lang/Double;DZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    iget-boolean v0, p0, LX/0kvA;->A0Q:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0kvA;->A06:I

    if-lez v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {p0, v5, p1, p2}, LX/0kvA;->A0L(LX/0poF;ZZ)Z

    move-result v4

    return v4
.end method
