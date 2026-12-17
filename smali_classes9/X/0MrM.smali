.class public final LX/0MrM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0QBe;

.field public A07:LX/0LiF;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/LinkedList;

.field public A0A:LX/14dz;

.field public A0B:I


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/0MrM;Ljava/lang/Integer;Ljava/lang/Object;I)V
    .locals 13

    iget-object v0, p1, LX/0MrM;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/08lF;->A00(LX/06cn;)LX/02D2;

    move-result-object v0

    invoke-static {v0}, LX/0Jeh;->A00(LX/02D2;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0MrM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ozG;->A07(Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0MrM;->A09:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_2
    iget v1, p1, LX/0MrM;->A0B:I

    if-nez v1, :cond_3

    iget v1, p1, LX/0MrM;->A00:I

    iput v1, p1, LX/0MrM;->A0B:I

    :cond_3
    :goto_0
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hrz;

    move/from16 v8, p4

    if-eqz v1, :cond_6

    iget-object v4, p1, LX/0MrM;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Hrz;->A00:LX/065w;

    iget-object v2, v1, LX/04yO;->A01:LX/06cn;

    const v1, -0x32768fa3

    invoke-static {v2, v1}, LX/01ZX;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0L91;

    invoke-direct {v1, v2}, LX/0L91;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v5

    iget-object v6, p1, LX/0MrM;->A08:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v4, v6}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {p0}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v1

    iget-object v3, v1, LX/0jEO;->A0C:LX/0YCP;

    sget-object v1, LX/0YCP;->A0A:LX/0YCP;

    if-eq v3, v1, :cond_4

    sget-object v2, LX/0YCP;->A04:LX/0YCP;

    const/4 v1, 0x0

    if-ne v3, v2, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    xor-int/lit8 v11, v1, 0x1

    new-instance v3, LX/0inA;

    move-object v7, v6

    move v12, v10

    invoke-direct/range {v3 .. v12}, LX/0inA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v3}, LX/0nJq;->A03(LX/0inA;)V

    :cond_6
    iget-object v4, p1, LX/0MrM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v5

    iget-object v6, p1, LX/0MrM;->A08:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v4, v6}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {p0}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v1

    iget-object v3, v1, LX/0jEO;->A0C:LX/0YCP;

    sget-object v1, LX/0YCP;->A0A:LX/0YCP;

    if-eq v3, v1, :cond_7

    sget-object v2, LX/0YCP;->A04:LX/0YCP;

    const/4 v1, 0x0

    if-ne v3, v2, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    xor-int/lit8 v11, v1, 0x1

    new-instance v3, LX/0inA;

    move-object v7, v6

    move v12, v10

    invoke-direct/range {v3 .. v12}, LX/0inA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v3}, LX/0nJq;->A03(LX/0inA;)V

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x1ab835d0

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/065w;

    invoke-direct {v1, v2, p0}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v2, LX/0Hrz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Hrz;->A00:LX/065w;

    move-object/from16 v1, p3

    iput-object v1, v2, LX/0Hrz;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0Hrz;->A01:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, p1, LX/0MrM;->A0B:I

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, LX/0MrM;->A0B:I

    if-nez v1, :cond_0

    const/16 v2, 0x1e

    new-instance v1, LX/0oxG;

    invoke-direct {v1, p2, v2}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0MrM;->A01(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hrz;

    iget-object v1, v1, LX/0Hrz;->A01:Ljava/lang/Integer;

    if-ne v1, p2, :cond_a

    goto/16 :goto_0
.end method

.method public static final A01(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A02(LX/0MrM;Ljava/lang/Integer;Ljava/lang/Object;II)Z
    .locals 9

    iget-object v5, p0, LX/0MrM;->A09:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget v4, p0, LX/0MrM;->A02:I

    const/4 v3, 0x0

    if-lt v0, v4, :cond_2

    iget-object v0, p0, LX/0MrM;->A07:LX/0LiF;

    iget-object v2, v0, LX/0LiF;->A00:LX/0Fxe;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v1, v2, LX/0Fxe;->A0G:LX/14dz;

    iget-object v0, v2, LX/0Fxe;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2, v1}, LX/0MxQ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Hrz;

    iget-object v0, v0, LX/0Hrz;->A01:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v6, LX/0Hrz;

    if-eqz v6, :cond_6

    iget-object v8, v6, LX/0Hrz;->A02:Ljava/lang/Object;

    invoke-static {v8, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0MrM;->A07:LX/0LiF;

    invoke-virtual {v2, p2}, LX/0LiF;->A01(Ljava/lang/Object;)[I

    move-result-object v0

    if-eqz v0, :cond_2

    aget v7, v0, v3

    const/4 v1, 0x1

    aget v0, v0, v1

    add-int/2addr v0, v7

    sub-int/2addr v0, v1

    if-gt v7, p4, :cond_4

    if-lt v0, p3, :cond_4

    :goto_1
    const/16 v1, 0x1d

    new-instance v0, LX/0oxG;

    invoke-direct {v0, p1, v1}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0MrM;->A01(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v4, :cond_1

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    iput v3, p0, LX/0MrM;->A0B:I

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v4, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    invoke-virtual {v2, v8}, LX/0LiF;->A01(Ljava/lang/Object;)[I

    move-result-object v0

    if-eqz v0, :cond_2

    aget v2, v0, v3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-ge v7, v2, :cond_2

    goto :goto_1

    :cond_5
    if-le v7, v2, :cond_2

    goto :goto_1

    :cond_6
    if-lez v4, :cond_2

    :goto_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v4, :cond_2

    invoke-virtual {v5}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_0
.end method
