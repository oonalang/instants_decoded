.class public final LX/08AH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0Xi0;LX/0Wmt;Ljava/util/Calendar;I)V
    .locals 0

    iput p5, p0, LX/08AH;->$t:I

    iput-object p4, p0, LX/08AH;->A01:Ljava/lang/Object;

    if-eqz p5, :cond_0

    iput-object p1, p0, LX/08AH;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08AH;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/08AH;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/08AH;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/08AH;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 10

    iget v0, p0, LX/08AH;->$t:I

    iget-object v3, p0, LX/08AH;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Calendar;

    if-eqz v0, :cond_1

    invoke-virtual {v3, p2, p3, p4}, Ljava/util/Calendar;->set(III)V

    iget-object v2, p0, LX/08AH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dBD;

    const v5, 0x7f1402c3

    iget-object v1, p0, LX/08AH;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Wmt;

    iget-object v0, p0, LX/08AH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    iget-object v4, v2, LX/0dBD;->A00:Landroid/content/Context;

    new-instance v6, LX/08AL;

    invoke-direct {v6, v2, v0, v1, v3}, LX/08AL;-><init>(LX/0dBD;LX/0Xi0;LX/0Wmt;Ljava/util/Calendar;)V

    const/16 v0, 0xb

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-static {v4}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v9

    new-instance v3, Landroid/app/TimePickerDialog;

    invoke-direct/range {v3 .. v9}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-static {v3}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, p2, p3, p4}, Ljava/util/Calendar;->set(III)V

    iget-object v2, p0, LX/08AH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, p0, LX/08AH;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    const-string v0, "yyyy-MM-dd"

    invoke-static {v0, v3}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/08AH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method
