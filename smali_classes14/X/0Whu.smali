.class public final LX/0Whu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06jf;


# direct methods
.method public static final A00(LX/0Whu;)V
    .locals 5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit16 v4, v0, 0x3e8

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v4, v0

    iget-object v3, p0, LX/0Whu;->A00:LX/06jf;

    const-string v2, "atn_daily_impression_date"

    const/4 v1, 0x0

    iget-object v0, v3, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v2, v1}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v4, :cond_0

    const-string v0, "atn_daily_impression_count"

    invoke-virtual {v3, v0, v1}, LX/06jf;->A05(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v4}, LX/06jf;->A05(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
