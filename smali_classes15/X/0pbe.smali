.class public final LX/0pbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11iz;


# instance fields
.field public A00:LX/0za8;

.field public A01:LX/0cSM;

.field public A02:I

.field public A03:LX/0cPJ;

.field public A04:Z


# virtual methods
.method public final C7d(LX/0faJ;J)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0pbe;->A00:LX/0za8;

    invoke-interface {v0}, LX/0za8;->GDc()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, LX/0pbe;->A03:LX/0cPJ;

    if-eqz v0, :cond_0

    iget-wide v5, v0, LX/0cPJ;->A00:J

    const-wide/16 v9, 0x3e8

    div-long v1, v5, v9

    iget-object v8, v0, LX/0cPJ;->A01:LX/0a7i;

    sub-long v3, p2, v5

    div-long/2addr v3, v9

    invoke-static {v3, v4}, LX/02dj;->A0A(J)J

    move-result-wide v4

    long-to-int v3, v4

    new-instance v0, LX/0qa5;

    invoke-direct {v0, v8, v3, v1, v2}, LX/0qa5;-><init>(LX/0a7i;IJ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    invoke-static {p2, p3}, LX/0091;->A07(J)J

    move-result-wide v2

    iget v6, p0, LX/0pbe;->A02:I

    iget-object v5, p0, LX/0pbe;->A01:LX/0cSM;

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

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0mej;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0mej;->A04:Ljava/util/List;

    iput-wide v2, v1, LX/0mej;->A02:J

    iput v6, v1, LX/0mej;->A01:I

    iput v0, v1, LX/0mej;->A00:I

    iput-object v5, v1, LX/0mej;->A03:LX/0cSM;

    iput-boolean v4, v1, LX/0mej;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Eko(J)V
    .locals 8

    iget-object v0, p0, LX/0pbe;->A03:LX/0cPJ;

    if-eqz v0, :cond_2

    iget-wide v6, v0, LX/0cPJ;->A00:J

    const-wide/16 v3, 0x3e8

    div-long v1, v6, v3

    iget-object v5, v0, LX/0cPJ;->A01:LX/0a7i;

    sub-long/2addr p1, v6

    div-long/2addr p1, v3

    invoke-static {p1, p2}, LX/02dj;->A0A(J)J

    move-result-wide v3

    long-to-int v0, v3

    new-instance v6, LX/0qa5;

    invoke-direct {v6, v5, v0, v1, v2}, LX/0qa5;-><init>(LX/0a7i;IJ)V

    iget-object v2, p0, LX/0pbe;->A00:LX/0za8;

    check-cast v2, LX/0pbi;

    const/4 v3, 0x0

    iget-object v0, v2, LX/0pbi;->A04:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v0, v6, LX/0qa5;->A01:J

    iget-object v4, v6, LX/0qa5;->A02:LX/0a7i;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget v4, v6, LX/0qa5;->A00:I

    invoke-static {v0, v1}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0pbi;->A03:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0pbi;->A04:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v2, LX/0pbi;->A00:I

    if-le v0, v1, :cond_0

    iget-object v0, v2, LX/0pbi;->A04:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/0pbi;->A03:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    iget-object v0, v2, LX/0pbi;->A03:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, LX/0pbi;->A02:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v0, v2, LX/0pbi;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const-string v0, ","

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "foreground_app_sessions"

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object v2, p0, LX/0pbe;->A03:LX/0cPJ;

    :cond_2
    return-void
.end method

.method public final Eks(J)V
    .locals 3

    iget-object v0, p0, LX/0pbe;->A03:LX/0cPJ;

    if-nez v0, :cond_0

    iget v0, p0, LX/0pbe;->A02:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pbe;->A02:I

    iget-boolean v0, p0, LX/0pbe;->A04:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0a7i;->A03:LX/0a7i;

    :goto_0
    new-instance v1, LX/0cPJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0cPJ;->A00:J

    iput-object v0, v1, LX/0cPJ;->A01:LX/0a7i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0pbe;->A03:LX/0cPJ;

    iput-boolean v2, p0, LX/0pbe;->A04:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0a7i;->A02:LX/0a7i;

    goto :goto_0
.end method
