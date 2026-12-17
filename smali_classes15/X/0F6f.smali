.class public abstract LX/0F6f;
.super LX/0tas;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0F6f;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 11

    iget-object v0, p0, LX/0F6f;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eq v0, v2, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    iput-object v2, p0, LX/0F6f;->A00:Ljava/lang/Integer;

    move-object v7, p0

    instance-of v0, p0, LX/0F6T;

    if-eqz v0, :cond_e

    check-cast v7, LX/0F6T;

    iget-object v6, v7, LX/0F6T;->A02:LX/0YHg;

    invoke-virtual {v6}, LX/0YHg;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0F6T;->A03:LX/0YHg;

    invoke-virtual {v0}, LX/0YHg;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v7, LX/0F6f;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    :cond_1
    :goto_0
    iput-object v5, p0, LX/0F6f;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0F6f;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0F6f;->A00:Ljava/lang/Integer;

    :cond_2
    return v4

    :cond_3
    invoke-virtual {v6}, LX/0YHg;->A01()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v7, LX/0F6T;->A00:LX/17yn;

    iget-boolean v0, v6, LX/0YHg;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0YHg;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/0YHg;->A00:Ljava/lang/Object;

    iput-boolean v4, v6, LX/0YHg;->A02:Z

    :cond_4
    iget-object v0, v6, LX/0YHg;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/17yn;->AtU(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v5

    iget-object v2, v7, LX/0F6T;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_6

    iget-object v0, v7, LX/0F6T;->A06:Ljava/util/Comparator;

    invoke-interface {v0, v5, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v3

    const-string v0, "Left iterator keys must be strictly ascending. ("

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v7, LX/0F6T;->A04:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v5, v0, v2}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v3, :cond_6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    move-object v5, v1

    :cond_6
    iget-object v3, v7, LX/0F6T;->A03:LX/0YHg;

    invoke-virtual {v3}, LX/0YHg;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v7, LX/0F6T;->A01:LX/17yn;

    iget-boolean v0, v3, LX/0YHg;->A02:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0YHg;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0YHg;->A00:Ljava/lang/Object;

    iput-boolean v4, v3, LX/0YHg;->A02:Z

    :cond_7
    iget-object v0, v3, LX/0YHg;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/17yn;->AtU(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    iget-object v8, v7, LX/0F6T;->A05:Ljava/lang/Object;

    if-eqz v8, :cond_9

    iget-object v0, v7, LX/0F6T;->A06:Ljava/util/Comparator;

    invoke-interface {v0, v2, v8}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v9

    const-string v0, "Right iterator keys must be strictly ascending. ("

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v0, v7, LX/0F6T;->A05:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v2, v0, v8}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v9, :cond_9

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    move-object v2, v1

    :cond_9
    invoke-virtual {v6}, LX/0YHg;->A01()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, LX/0YHg;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    invoke-virtual {v3}, LX/0YHg;->A00()Ljava/lang/Object;

    move-result-object v0

    new-instance v5, LX/0WUL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0WUL;->A00:Ljava/lang/Object;

    iput-object v0, v5, LX/0WUL;->A01:Ljava/lang/Object;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v6}, LX/0YHg;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/0YHg;->A01()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, LX/0YHg;->A00()Ljava/lang/Object;

    move-result-object v0

    new-instance v5, LX/0WUL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0WUL;->A00:Ljava/lang/Object;

    iput-object v1, v5, LX/0WUL;->A01:Ljava/lang/Object;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_b
    iget-object v0, v7, LX/0F6T;->A06:Ljava/util/Comparator;

    invoke-interface {v0, v5, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_c

    iput-object v2, v7, LX/0F6T;->A05:Ljava/lang/Object;

    goto :goto_1

    :cond_c
    if-gez v0, :cond_d

    iput-object v5, v7, LX/0F6T;->A04:Ljava/lang/Object;

    invoke-virtual {v6}, LX/0YHg;->A00()Ljava/lang/Object;

    move-result-object v0

    new-instance v5, LX/0WUL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0WUL;->A00:Ljava/lang/Object;

    iput-object v1, v5, LX/0WUL;->A01:Ljava/lang/Object;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_d
    iput-object v2, v7, LX/0F6T;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/0F6T;->A04:Ljava/lang/Object;

    invoke-virtual {v6}, LX/0YHg;->A00()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_e
    instance-of v0, p0, LX/0F6e;

    if-eqz v0, :cond_10

    check-cast v7, LX/0F6e;

    iget-object v3, v7, LX/0F6e;->A02:Landroid/database/Cursor;

    invoke-interface {v3}, Landroid/database/Cursor;->isBeforeFirst()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    :cond_f
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v7, LX/0F6e;->A01:I

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iget v0, v7, LX/0F6e;->A00:I

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0WzX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/0WzX;->A00:J

    iput-object v0, v5, LX/0WzX;->A02:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    goto/16 :goto_0

    :cond_10
    check-cast v7, LX/0F6U;

    iget-object v2, v7, LX/0F6U;->A00:Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->isBeforeFirst()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    :cond_11
    :goto_2
    iget-object v1, v7, LX/0F6U;->A00:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "deleted"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_2

    :cond_12
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v7, LX/0F6U;->A00:Landroid/database/Cursor;

    const-string v0, "contact_id"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v5, LX/0dDy;

    invoke-direct {v5, v2}, LX/0dDy;-><init>(Ljava/lang/String;)V

    :cond_13
    :goto_3
    iget-object v1, v7, LX/0F6U;->A00:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "deleted"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_3

    :cond_14
    invoke-interface {v6}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0F6U;->A00:Landroid/database/Cursor;

    const-string v0, "mimetype"

    invoke-static {v1, v0}, LX/0951;->A0d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vnd.android.cursor.item/phone_v2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "data1"

    iget-object v0, v7, LX/0F6U;->A00:Landroid/database/Cursor;

    invoke-static {v0, v1}, LX/0951;->A0d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v7, LX/0F6U;->A00:Landroid/database/Cursor;

    const-string v0, "data2"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v5, LX/0dDy;->A07:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0dDy;->A06:Ljava/util/Set;

    new-instance v0, LX/0Usy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_4
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_16
    const-string v0, "vnd.android.cursor.item/email_v2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v1, "data1"

    iget-object v0, v7, LX/0F6U;->A00:Landroid/database/Cursor;

    invoke-static {v0, v1}, LX/0951;->A0d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v5, LX/0dDy;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_17
    const-string v0, "vnd.android.cursor.item/name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v1, "data1"

    iget-object v0, v7, LX/0F6U;->A00:Landroid/database/Cursor;

    invoke-static {v0, v1}, LX/0951;->A0d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0dDy;->A01:Ljava/lang/String;

    const-string v1, "data2"

    iget-object v0, v7, LX/0F6U;->A00:Landroid/database/Cursor;

    invoke-static {v0, v1}, LX/0951;->A0d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0dDy;->A02:Ljava/lang/String;

    const-string v1, "data3"

    iget-object v0, v7, LX/0F6U;->A00:Landroid/database/Cursor;

    invoke-static {v0, v1}, LX/0951;->A0d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0dDy;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_18
    return v10

    :cond_19
    invoke-static {}, LX/0898;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0F6f;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0F6f;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0F6f;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
