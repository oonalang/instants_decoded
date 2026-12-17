.class public abstract LX/06Oe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 19

    const/16 v18, 0x0

    const/16 v17, 0x1

    move-object/from16 v0, p1

    invoke-static {v0}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Wmt;

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0aH1;

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/0Xi0;->A02()LX/0dBD;

    move-result-object v9

    iget-object v6, v0, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v5, v0, LX/0Wyz;->A01:I

    add-int/lit8 v0, v5, 0x3

    aget-object v4, v6, v0

    check-cast v4, Ljava/lang/Number;

    add-int/lit8 v0, v5, 0x4

    aget-object v16, v6, v0

    check-cast v16, Ljava/lang/String;

    add-int/lit8 v0, v5, 0x5

    aget-object v3, v6, v0

    check-cast v3, Ljava/lang/Number;

    add-int/lit8 v0, v5, 0x6

    aget-object v2, v6, v0

    check-cast v2, Ljava/lang/Number;

    add-int/lit8 v0, v5, 0x7

    aget-object v12, v6, v0

    check-cast v12, LX/0Wmt;

    const v0, 0x4c036

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v8, LX/06Ih;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x0

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    if-eqz v3, :cond_8

    invoke-static {v3}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v13

    :goto_1
    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v14

    :cond_0
    iget-object v7, v9, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v4, "date"

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    move-object v3, v4

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    const-string v15, "calendar"

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v15, v0

    :cond_2
    if-eqz v16, :cond_7

    invoke-static/range {v16 .. v16}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    :goto_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x452cda5a

    if-eq v1, v0, :cond_5

    const v0, 0x2eefae

    if-eq v1, v0, :cond_4

    const v0, 0x3652cd

    if-ne v1, v0, :cond_6

    const-string v0, "time"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/0dBD;->A05:Z

    move-object v3, v7

    move-object v4, v9

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    move-object v8, v2

    move v9, v0

    invoke-static/range {v3 .. v9}, LX/07yu;->A03(Landroid/content/Context;LX/0dBD;LX/0Xi0;LX/0Wmt;LX/0Wmt;Ljava/util/Calendar;Z)V

    :goto_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/0dBD;->A05:Z

    move-object/from16 v17, v2

    move/from16 p0, v0

    invoke-static/range {v7 .. v19}, LX/07yu;->A02(Landroid/content/Context;LX/06Ih;LX/0dBD;LX/0Xi0;LX/0Wmt;LX/0Wmt;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;ZZ)V

    goto :goto_3

    :cond_5
    const-string v0, "date_and_time"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/0dBD;->A05:Z

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v2

    move/from16 v18, v0

    invoke-static/range {v6 .. v18}, LX/07yu;->A02(Landroid/content/Context;LX/06Ih;LX/0dBD;LX/0Xi0;LX/0Wmt;LX/0Wmt;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;ZZ)V

    goto :goto_3

    :cond_6
    const-string v0, "Unexpected picker mode: "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CDSDateTimePickerUtils"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    goto :goto_2

    :cond_8
    move-object v13, v14

    goto/16 :goto_1

    :cond_9
    move-object v5, v14

    goto/16 :goto_0
.end method
