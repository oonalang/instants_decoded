.class public final LX/0RLc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RLc;

.field public static final A01:Ljava/lang/ThreadLocal;

.field public static final A02:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RLc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RLc;->A00:LX/0RLc;

    new-instance v0, LX/0gpl;

    invoke-direct {v0}, LX/0gpl;-><init>()V

    sput-object v0, LX/0RLc;->A02:Ljava/lang/ThreadLocal;

    new-instance v0, LX/0gon;

    invoke-direct {v0}, LX/0gon;-><init>()V

    sput-object v0, LX/0RLc;->A01:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(J)J
    .locals 8

    const-wide/16 v6, 0x0

    :try_start_0
    sget-object v0, LX/0RLc;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Calendar;

    if-eqz v5, :cond_2

    sget-object v0, LX/0RLc;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Calendar;

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {p0, p1}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ge v2, v1, :cond_0

    if-ne v3, v4, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    goto :goto_0

    :cond_0
    if-lt v3, v4, :cond_1

    const-wide/16 v0, 0x16d

    return-wide v0

    :goto_0
    add-int/2addr v2, v0

    :cond_1
    sub-int/2addr v2, v1

    int-to-long v0, v2

    return-wide v0

    :cond_2
    return-wide v6
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v6
.end method


# virtual methods
.method public final A01(Landroid/content/Context;J)Ljava/lang/String;
    .locals 7

    invoke-static {p2, p3}, LX/0263;->A04(J)J

    move-result-wide v5

    invoke-static {p2, p3}, LX/0263;->A03(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const v0, 0x7f131ee8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x3c

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const v1, 0x7f131ee7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v1, 0x18

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    const v1, 0x7f131ee5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p2, p3}, LX/0RLc;->A00(J)J

    move-result-wide v3

    const-wide/16 v1, 0xe

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    const v0, 0x7f131eda

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide/16 v1, 0x7

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    const v0, 0x7f131ee6

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const v3, 0x7f131edb

    const-string v1, "EEEE"

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {p2, p3}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0256;->A0i(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p1, v0, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const v0, 0x7f131ee9

    goto :goto_1
.end method
