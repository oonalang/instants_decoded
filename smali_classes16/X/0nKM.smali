.class public final LX/0nKM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0pnd;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Z5k;

.field public A05:LX/0qfc;

.field public A06:LX/0qfh;

.field public A07:LX/0kvA;

.field public A08:Ljava/util/Set;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0poF;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object p0, v0, LX/0Q6U;->A0A:LX/0R12;

    sget-object v0, LX/01w6;->A00:LX/05qN;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x12790bd6

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x40994893

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x61069ff3

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final AM9(LX/0pmK;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nKM;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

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

    const/4 v1, 0x6

    new-instance v0, LX/0nLN;

    invoke-direct {v0, p0, v1}, LX/0nLN;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final Aiv()LX/0pjz;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0nKD;

    invoke-direct {v0, v1}, LX/0nKD;-><init>(I)V

    return-object v0
.end method

.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0nKM;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, p0, LX/0nKM;->A01:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0nKM;->A01:I

    iget-object v1, p0, LX/0nKM;->A07:LX/0kvA;

    iget-object v3, p0, LX/0nKM;->A04:LX/0Z5k;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0kvA;->A01(LX/0Z5k;LX/0kvA;)LX/0poF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1}, LX/0kvA;->A01(LX/0Z5k;LX/0kvA;)LX/0poF;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-boolean v0, p0, LX/0nKM;->A0C:Z

    if-nez v0, :cond_18

    invoke-static {v11}, LX/0nKM;->A00(LX/0poF;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0nKM;->A02:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    sget-object v0, LX/0E3r;->A00:LX/0biW;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    :cond_3
    if-le v4, v5, :cond_5

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v1, "ad_skipped_before_insertion"

    goto/16 :goto_6

    :cond_4
    const-string v1, "List does not contain an item of a given capability type"

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-interface {v11}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q6U;

    iget-object v10, v1, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v10, :cond_17

    const/4 v7, 0x1

    if-gez v4, :cond_b

    iget-boolean v0, p0, LX/0nKM;->A0B:Z

    if-nez v0, :cond_6

    iget-object v8, p0, LX/0nKM;->A06:LX/0qfh;

    iget-object v0, v1, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v6

    iget v5, p0, LX/0nKM;->A01:I

    iget-object v0, p0, LX/0nKM;->A02:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string/jumbo v0, "sponsored_item_meets_min_gap_current_position_less_than_zero maxSeenPosition: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentPosition: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemsSize: "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sponsored_item_meets_min_gap_current_position_less_than_zero"

    invoke-interface {v8, v6, v1, v0}, LX/0pnX;->ECk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, p0, LX/0nKM;->A0B:Z

    :cond_6
    :goto_1
    iget v0, p0, LX/0nKM;->A01:I

    if-ne v4, v0, :cond_9

    if-ltz v4, :cond_9

    iget-object v0, p0, LX/0nKM;->A02:LX/0pnd;

    invoke-interface {v0, v4}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v5

    iget-object v2, v5, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_7

    const v1, -0x41367e90

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0E3r;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/0nKM;->A00(LX/0poF;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v5, LX/0R12;->A0O:Z

    if-nez v0, :cond_18

    :cond_9
    iget v0, p0, LX/0nKM;->A00:I

    if-le v4, v0, :cond_1b

    iget-boolean v0, p0, LX/0nKM;->A0E:Z

    if-eqz v0, :cond_1b

    iput v4, p0, LX/0nKM;->A00:I

    iget-object v1, p0, LX/0nKM;->A05:LX/0qfc;

    sget-object v0, LX/0XuK;->A04:LX/0XuK;

    invoke-interface {v1, v0}, LX/0qfc;->EOh(LX/0XuK;)LX/0poF;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0nKM;->A02:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A07()LX/0dHZ;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0dHZ;->A02:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/0dHZ;->A01:Z

    if-nez v0, :cond_a

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-ltz v0, :cond_1b

    if-le v4, v0, :cond_1b

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v2, LX/0j4l;

    invoke-direct {v2, v0}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    iput-object v3, v2, LX/0j4l;->A0D:LX/0Z5k;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, v2, LX/0j4l;->A0J:Ljava/lang/Integer;

    const-string v0, "ad_skipped_after_insertion"

    iput-object v0, v2, LX/0j4l;->A0R:Ljava/lang/String;

    iget-object v0, p0, LX/0nKM;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmK;

    invoke-interface {v0, v2}, LX/0pmK;->EwE(LX/0j4l;)Z

    goto :goto_2

    :cond_b
    iput-boolean v2, p0, LX/0nKM;->A0B:Z

    iget-object v0, p0, LX/0nKM;->A02:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_d
    :goto_4
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0v:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_e
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dHZ;

    iget-boolean v0, p0, LX/0nKM;->A0F:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v1, LX/0dHZ;->A01:Z

    :goto_5
    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    :cond_10
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, LX/0nKM;->A05:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->ChC()I

    move-result v9

    iget v5, p0, LX/0nKM;->A01:I

    invoke-virtual {v10}, LX/0aQ4;->A05()I

    move-result v2

    const/4 v8, -0x1

    const/4 v7, 0x1

    if-eq v1, v8, :cond_12

    sub-int/2addr v5, v1

    add-int/lit8 v1, v5, -0x1

    iget-boolean v0, p0, LX/0nKM;->A0D:Z

    if-nez v0, :cond_11

    move v5, v1

    :cond_11
    if-ge v5, v2, :cond_12

    const/4 v7, 0x0

    :cond_12
    iget v6, p0, LX/0nKM;->A01:I

    iget v5, v10, LX/0X1A;->A03:I

    const/4 v2, 0x1

    if-eq v9, v8, :cond_14

    sub-int/2addr v6, v9

    add-int/lit8 v1, v6, -0x1

    iget-boolean v0, p0, LX/0nKM;->A0D:Z

    if-nez v0, :cond_13

    move v6, v1

    :cond_13
    if-ge v6, v5, :cond_14

    const/4 v2, 0x0

    :cond_14
    if-eqz v7, :cond_17

    if-eqz v2, :cond_17

    goto/16 :goto_1

    :cond_15
    iget-boolean v0, v1, LX/0dHZ;->A02:Z

    goto :goto_5

    :cond_16
    const/4 v5, -0x1

    goto :goto_3

    :cond_17
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v1, ""

    :goto_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0j4l;

    invoke-direct {v5, v0}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0nKM;->A04:LX/0Z5k;

    iput-object v0, v5, LX/0j4l;->A0D:LX/0Z5k;

    iput-object v2, v5, LX/0j4l;->A0J:Ljava/lang/Integer;

    iput-object v1, v5, LX/0j4l;->A0R:Ljava/lang/String;

    invoke-static {v2}, LX/0bKO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0j4l;->A00(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_18
    iget-object v0, p0, LX/0nKM;->A02:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x1

    add-int/lit8 v2, v4, 0x1

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-ne v0, v8, :cond_1a

    iget-boolean v0, p0, LX/0nKM;->A0F:Z

    if-nez v0, :cond_1a

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_7
    sget-object v6, LX/07oY;->A00:LX/07oY;

    iget-object v5, p0, LX/0nKM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0nKM;->A02:LX/0pnd;

    invoke-interface {v0, v4}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05FJ;->A05:LX/05FJ;

    invoke-virtual {v6, v0, v5, v1}, LX/07oY;->A00(LX/05FJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v5, LX/0j4l;

    invoke-direct {v5, v7}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0nKM;->A04:LX/0Z5k;

    iput-object v0, v5, LX/0j4l;->A0D:LX/0Z5k;

    iget v0, p0, LX/0nKM;->A01:I

    iput v0, v5, LX/0j4l;->A04:I

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v7, v0, :cond_19

    iput-boolean v8, v5, LX/0j4l;->A0X:Z

    const-string v0, "instream_interstitial_adjacent"

    iput-object v0, v5, LX/0j4l;->A0R:Ljava/lang/String;

    iget-boolean v0, p0, LX/0nKM;->A0A:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0nKM;->A02:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R12;

    if-eqz v6, :cond_19

    iget-object v1, p0, LX/0nKM;->A05:LX/0qfc;

    sget-object v0, LX/0XuK;->A02:LX/0XuK;

    invoke-interface {v1, v0}, LX/0qfc;->EOh(LX/0XuK;)LX/0poF;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0Q6U;->A0A:LX/0R12;

    if-eqz v0, :cond_19

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget v0, p0, LX/0nKM;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "in_stream_post_roll"

    new-instance v1, LX/0O9P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O9P;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0O9P;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0R12;->A05:LX/0O9P;

    :cond_19
    :goto_8
    iget-object v0, p0, LX/0nKM;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmK;

    invoke-interface {v0, v5}, LX/0pmK;->EwE(LX/0j4l;)Z

    goto :goto_9

    :cond_1a
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1b
    return-void
.end method

.method public final Bop()Ljava/lang/String;
    .locals 1

    const-string v0, "InStreamBaseEnforcerAction"

    return-object v0
.end method

.method public final bridge CZD(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge CmR(I)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge CmT(Ljava/util/List;IZZ)LX/0P2R;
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

.method public final ERK(I)V
    .locals 0

    return-void
.end method

.method public final ERV(I)V
    .locals 0

    return-void
.end method

.method public final bridge ERe(ILjava/lang/String;ZIZ)V
    .locals 0

    return-void
.end method

.method public final bridge ERk(I)V
    .locals 0

    return-void
.end method

.method public final bridge FTn()V
    .locals 0

    return-void
.end method

.method public final bridge FTt()V
    .locals 0

    return-void
.end method

.method public final bridge FTw(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FU1(LX/0XuP;)V
    .locals 0

    return-void
.end method

.method public final bridge FU4()V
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

    iget-object v0, p0, LX/0nKM;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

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

.method public final bridge Fzz(Ljava/lang/Iterable;LX/10AB;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G47(LX/0pnw;)V
    .locals 0

    return-void
.end method

.method public final bridge onAppBackgrounded()V
    .locals 0

    return-void
.end method

.method public final bridge onAppForegrounded()V
    .locals 0

    return-void
.end method
