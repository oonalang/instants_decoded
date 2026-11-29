.class public final LX/0mFj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/03uz;

.field public A02:Ljava/lang/Object;


# direct methods
.method public static final A00(LX/0mFj;I)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0mFj;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v3, "int_array"

    const/4 v2, 0x6

    :goto_0
    iget-object v1, p0, LX/0mFj;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mFj;->A01:LX/03uz;

    invoke-virtual {v0, v4, v3}, LX/03uz;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06fm;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0

    :pswitch_1
    const-string v3, "string"

    const/4 v2, 0x0

    goto :goto_0

    :pswitch_2
    const-string v3, "int"

    const/4 v2, 0x1

    goto :goto_0

    :pswitch_3
    const-string v3, "string_array"

    const/4 v2, 0x7

    goto :goto_0

    :pswitch_4
    const-string v3, "double"

    const/4 v2, 0x4

    goto :goto_0

    :pswitch_5
    const-string v3, "double_array"

    const/4 v2, 0x5

    goto :goto_0

    :pswitch_6
    const-string v3, "bool"

    const/4 v2, 0x2

    goto :goto_0

    :pswitch_7
    const-string v3, "bool_array"

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    const-string v0, "Attempting to use visitor without destination"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    const/16 v0, 0x262

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_d

    const-string v0, ",,,"

    packed-switch p3, :pswitch_data_0

    :try_start_0
    invoke-static {v1, p3}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p0, p3}, LX/0mFj;->A00(LX/0mFj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fm;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, p2, p1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p0, p3}, LX/0mFj;->A00(LX/0mFj;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    check-cast v1, LX/06fm;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p0, p3}, LX/0mFj;->A00(LX/0mFj;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    check-cast v2, LX/06fm;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v0, p1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-static {p2, v0, v3}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, p3}, LX/0mFj;->A00(LX/0mFj;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06fm;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/02og;

    invoke-direct {v4}, LX/02og;-><init>()V

    array-length v3, v6

    new-array v2, v3, [Z

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0

    :goto_1
    if-ge v1, v3, :cond_2

    aget-object v0, v6, v1

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_3

    aget-boolean v0, v2, v1

    invoke-virtual {v4, v0}, LX/02og;->A05(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v5, v4, p1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-static {p2, v0, v3}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v0, v3}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, p3}, LX/0mFj;->A00(LX/0mFj;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06fm;

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/02og;

    invoke-direct {v5}, LX/02og;-><init>()V

    array-length v4, v7

    new-array v3, v4, [D

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_3

    :goto_4
    if-ge v2, v4, :cond_6

    aget-object v0, v7, v2

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_5
    if-ge v2, v4, :cond_a

    aget-wide v0, v3, v2

    invoke-virtual {v5, v0, v1}, LX/02og;->A00(D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :pswitch_5
    invoke-static {p2, v0, v3}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-static {v0, v3}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, p3}, LX/0mFj;->A00(LX/0mFj;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06fm;

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/02og;

    invoke-direct {v5}, LX/02og;-><init>()V

    array-length v4, v7

    new-array v3, v4, [J

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_6

    :goto_7
    if-ge v2, v4, :cond_9

    aget-object v0, v7, v2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    :goto_8
    if-ge v2, v4, :cond_a

    aget-wide v0, v3, v2

    invoke-virtual {v5, v0, v1}, LX/02og;->A02(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_a
    invoke-static {v6, v5, p1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-static {p2, v0, v3}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_9
    invoke-static {v0, v3}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0mFj;->A01:LX/03uz;

    invoke-static {p0, p3}, LX/0mFj;->A00(LX/0mFj;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, LX/03uz;->A02(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_9

    :goto_a
    return-void

    :pswitch_7
    iget-object v3, p0, LX/0mFj;->A01:LX/03uz;

    invoke-static {p0, p3}, LX/0mFj;->A00(LX/0mFj;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1, p1}, LX/03uz;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v2, p0, LX/0mFj;->A01:LX/03uz;

    invoke-static {p0, p3}, LX/0mFj;->A00(LX/0mFj;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/03uz;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse int annotation"

    const-string v0, "QPL"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method
