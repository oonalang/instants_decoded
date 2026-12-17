.class public final LX/0Px8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Calendar;

.field public final A01:Ljava/util/Calendar;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x17

    new-instance v0, LX/0Mrg;

    invoke-direct {v0, v1}, LX/0Mrg;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Px8;->A03:LX/14dz;

    const/16 v1, 0x16

    new-instance v0, LX/0Mrg;

    invoke-direct {v0, v1}, LX/0Mrg;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Px8;->A02:LX/14dz;

    const/16 v1, 0x18

    new-instance v0, LX/0Mrg;

    invoke-direct {v0, v1}, LX/0Mrg;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Px8;->A04:LX/14dz;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, LX/0Px8;->A01:Ljava/util/Calendar;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, LX/0Px8;->A00:Ljava/util/Calendar;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;J)Ljava/lang/String;
    .locals 12

    const/4 v9, 0x1

    invoke-static {p2, p3}, LX/012O;->A0H(J)J

    move-result-wide v2

    iget-object v11, p0, LX/0Px8;->A01:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v10, p0, LX/0Px8;->A00:Ljava/util/Calendar;

    invoke-virtual {v10, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x2

    invoke-virtual {v11, v0}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v10, v0}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v11, v9}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v10, v9}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {p1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v6

    invoke-virtual {v11, v9}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v10, v9}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const-string v5, ""

    if-eq v1, v0, :cond_3

    if-ne v4, v9, :cond_2

    if-le v7, v8, :cond_2

    :cond_0
    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0Px8;->A02:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/text/DateFormat;

    invoke-static {v0, v2, v3}, LX/0256;->A0i(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Px8;->A03:LX/14dz;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Px8;->A04:LX/14dz;

    goto :goto_0

    :cond_3
    const/4 v4, 0x6

    invoke-virtual {v11, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v10, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-eqz v0, :cond_4

    if-ne v0, v9, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132850

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    if-eqz v6, :cond_5

    sget-object v0, LX/0PBI;->A02:Ljava/lang/ThreadLocal;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0PBI;->A03:Ljava/lang/ThreadLocal;

    goto :goto_2

    :cond_6
    if-ge v0, v4, :cond_0

    if-eqz v6, :cond_7

    sget-object v0, LX/0PBI;->A00:Ljava/lang/ThreadLocal;

    goto :goto_2

    :cond_7
    sget-object v0, LX/0PBI;->A01:Ljava/lang/ThreadLocal;

    goto :goto_2
.end method
