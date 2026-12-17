.class public final LX/024t;
.super LX/00he;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

.field public A02:Ljava/text/SimpleDateFormat;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/07qf;

.field public A08:LX/07qh;

.field public A09:Z


# direct methods
.method public static final A00(LX/024t;)Landroid/icu/text/DateFormat;
    .locals 2

    iget-object v0, p0, LX/024t;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Hm"

    :goto_0
    invoke-static {p0}, LX/024t;->A03(LX/024t;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v1, "hm"

    goto :goto_0
.end method

.method public static final A01(LX/024t;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, LX/024t;->A03:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    if-eqz p2, :cond_0

    add-int/2addr v1, p2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {p0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {p0, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/time/LocalTime;
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-string v0, ":"

    invoke-static {p0, v0, v4}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-lt v1, v0, :cond_1

    invoke-static {v3, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3, v5}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :try_start_0
    invoke-static {v1, v0}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/time/LocalTime;

    :cond_1
    return-object v2
.end method

.method public static final A03(LX/024t;)Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, LX/024t;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01J3;->A09(Landroid/content/Context;)Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A04(LX/024t;Ljava/util/List;)LX/06af;
    .locals 14

    const-string v1, "MMMEd"

    invoke-static {p0}, LX/024t;->A03(LX/024t;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v5

    iget-object v0, p0, LX/024t;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "Hm"

    :goto_0
    invoke-static {p0}, LX/024t;->A03(LX/024t;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v4

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05X4;

    iget-object v6, v2, LX/05X4;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/024t;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v11, LX/09Zl;->A03:LX/09Zl;

    :goto_2
    iget-wide v0, v2, LX/05X4;->A01:J

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v0, v1}, Ljava/util/Date;-><init>(J)V

    iget-object v10, v2, LX/05X4;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/05X4;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/05X4;->A04:Ljava/lang/String;

    iget v7, v2, LX/05X4;->A00:I

    invoke-virtual {v5, v12}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/05X2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/05X2;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/05X2;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/05X2;->A01:LX/09Zl;

    iput-object v9, v1, LX/05X2;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/05X2;->A02:Ljava/lang/String;

    iput v7, v1, LX/05X2;->A00:I

    iput-object v2, v1, LX/05X2;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/05X2;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_0
    const-string v0, "timeout"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f135e69

    goto :goto_3

    :sswitch_1
    const-string v0, "failed"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f135e65

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v11, LX/09Zl;->A02:LX/09Zl;

    goto :goto_2

    :sswitch_2
    const-string v0, "dispatched"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f135e64

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v11, LX/09Zl;->A05:LX/09Zl;

    goto :goto_2

    :sswitch_3
    const-string v0, "queued"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f135e66

    goto :goto_4

    :sswitch_4
    const-string v0, "cancelled"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f135e62

    goto :goto_4

    :sswitch_5
    const-string v0, "deferred"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f135e63

    goto :goto_4

    :sswitch_6
    const-string v0, "succeeded"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f135e68

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v11, LX/09Zl;->A04:LX/09Zl;

    goto/16 :goto_2

    :sswitch_7
    const-string v0, "running"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f135e67

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v11, LX/09Zl;->A03:LX/09Zl;

    goto/16 :goto_2

    :cond_1
    const-string v1, "hm"

    goto/16 :goto_0

    :cond_2
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4e50b29f -> :sswitch_0
        -0x4c696bc3 -> :sswitch_1
        -0x4845e567 -> :sswitch_2
        -0x388bf68d -> :sswitch_3
        0x1c682951 -> :sswitch_4
        0x269e07df -> :sswitch_5
        0x385ec261 -> :sswitch_6
        0x5c6f15bf -> :sswitch_7
    .end sparse-switch
.end method


# virtual methods
.method public final A0j()V
    .locals 7

    iget-object v6, p0, LX/024t;->A07:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/06K7;

    sget-object v4, LX/05oq;->A01:LX/05oq;

    const/4 v3, 0x0

    iget-object v2, v0, LX/06K7;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/06K7;->A03:LX/06af;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v4, v0}, LX/06K7;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/06af;LX/06af;Z)LX/06K7;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0k()V
    .locals 4

    iget-boolean v0, p0, LX/024t;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/024t;->A09:Z

    return-void

    :cond_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0MdF;

    invoke-direct {v0, p0, v2, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
