.class public abstract LX/06Oh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    iget-object v1, v4, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v4, LX/0Wyz;->A01:I

    aget-object v10, v1, v0

    check-cast v10, LX/0Wmt;

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v1, v0

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0aH1;

    const/16 v2, 0x23

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0aH1;->A04(IJ)J

    move-result-wide v2

    iget-object v1, v4, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v4, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    move-object v0, v6

    :goto_0
    move-object/from16 v9, p0

    iget-object v8, v9, LX/0Xi0;->A03:LX/0dBD;

    if-eqz v8, :cond_2

    iget-object v13, v8, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    const-wide/16 v4, 0x3e8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    mul-long/2addr v0, v4

    invoke-virtual {v11, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :cond_0
    const/4 v12, 0x1

    new-instance v7, LX/08AH;

    invoke-direct/range {v7 .. v12}, LX/08AH;-><init>(LX/0dBD;LX/0Xi0;LX/0Wmt;Ljava/util/Calendar;I)V

    invoke-virtual {v11, v12}, Ljava/util/Calendar;->get(I)I

    move-result v15

    const/4 v0, 0x2

    invoke-virtual {v11, v0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    const/4 v0, 0x5

    invoke-virtual {v11, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    new-instance v12, Landroid/app/DatePickerDialog;

    move-object v14, v7

    invoke-direct/range {v12 .. v17}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    invoke-virtual {v12}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v0

    mul-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Landroid/widget/DatePicker;->setMinDate(J)V

    invoke-static {v12}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-object v6

    :cond_1
    check-cast v0, Ljava/lang/Number;

    goto :goto_0

    :cond_2
    return-object v6
.end method
