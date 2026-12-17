.class public final LX/0JWl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbf;


# instance fields
.field public A00:LX/0Na5;

.field public A01:LX/0BMM;

.field public A02:I

.field public A03:LX/0BLN;

.field public A04:Z


# virtual methods
.method public final Boq(LX/07nn;J)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0JWl;->A00:LX/0Na5;

    invoke-interface {v0}, LX/0Na5;->Fz0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, LX/0JWl;->A03:LX/0BLN;

    if-eqz v0, :cond_0

    iget-wide v5, v0, LX/0BLN;->A00:J

    const-wide/16 v9, 0x3e8

    div-long v1, v5, v9

    iget-object v8, v0, LX/0BLN;->A01:LX/0Af5;

    sub-long v3, p2, v5

    div-long/2addr v3, v9

    invoke-static {v3, v4}, LX/0Q62;->A0B(J)J

    move-result-wide v4

    long-to-int v3, v4

    new-instance v0, LX/0JmJ;

    invoke-direct {v0, v8, v3, v1, v2}, LX/0JmJ;-><init>(LX/0Af5;IJ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    invoke-static {p2, p3}, LX/012O;->A0H(J)J

    move-result-wide v2

    iget v6, p0, LX/0JWl;->A02:I

    iget-object v5, p0, LX/0JWl;->A01:LX/0BMM;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    const v0, 0x6af6d0

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0FzV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0FzV;->A04:Ljava/util/List;

    iput-wide v2, v1, LX/0FzV;->A02:J

    iput v6, v1, LX/0FzV;->A01:I

    iput v0, v1, LX/0FzV;->A00:I

    iput-object v5, v1, LX/0FzV;->A03:LX/0BMM;

    iput-boolean v4, v1, LX/0FzV;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final EVZ(J)V
    .locals 8

    iget-object v0, p0, LX/0JWl;->A03:LX/0BLN;

    if-eqz v0, :cond_2

    iget-wide v6, v0, LX/0BLN;->A00:J

    const-wide/16 v3, 0x3e8

    div-long v1, v6, v3

    iget-object v5, v0, LX/0BLN;->A01:LX/0Af5;

    sub-long/2addr p1, v6

    div-long/2addr p1, v3

    invoke-static {p1, p2}, LX/0Q62;->A0B(J)J

    move-result-wide v3

    long-to-int v0, v3

    new-instance v6, LX/0JmJ;

    invoke-direct {v6, v5, v0, v1, v2}, LX/0JmJ;-><init>(LX/0Af5;IJ)V

    iget-object v2, p0, LX/0JWl;->A00:LX/0Na5;

    check-cast v2, LX/0JZl;

    const/4 v3, 0x0

    iget-object v0, v2, LX/0JZl;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, v6, LX/0JmJ;->A01:J

    iget-object v4, v6, LX/0JmJ;->A02:LX/0Af5;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget v4, v6, LX/0JmJ;->A00:I

    invoke-static {v0, v1}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0JZl;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0JZl;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    iget v1, v2, LX/0JZl;->A00:I

    if-le v0, v1, :cond_0

    iget-object v0, v2, LX/0JZl;->A04:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/0JZl;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v1, :cond_1

    iget-object v0, v2, LX/0JZl;->A03:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, LX/0JZl;->A02:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v0, v2, LX/0JZl;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const-string v0, ","

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x331

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object v2, p0, LX/0JWl;->A03:LX/0BLN;

    :cond_2
    return-void
.end method

.method public final EVd(J)V
    .locals 3

    iget-object v0, p0, LX/0JWl;->A03:LX/0BLN;

    if-nez v0, :cond_0

    iget v0, p0, LX/0JWl;->A02:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0JWl;->A02:I

    iget-boolean v0, p0, LX/0JWl;->A04:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0Af5;->A03:LX/0Af5;

    :goto_0
    new-instance v1, LX/0BLN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0BLN;->A00:J

    iput-object v0, v1, LX/0BLN;->A01:LX/0Af5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0JWl;->A03:LX/0BLN;

    iput-boolean v2, p0, LX/0JWl;->A04:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Af5;->A02:LX/0Af5;

    goto :goto_0
.end method
