.class public final LX/03tR;
.super LX/0JIC;
.source ""


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    return-void
.end method


# virtual methods
.method public final A0O(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    invoke-static {v12, v11}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x2

    move-object/from16 v10, p3

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v12, Landroid/widget/DatePicker;

    invoke-virtual {v10}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v9

    const/16 v0, 0x28

    invoke-virtual {v10, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v13

    const-wide/16 v5, 0x0

    if-eqz v13, :cond_1

    const/16 v0, 0x2c

    invoke-virtual {v13, v0, v5, v6}, LX/0aH1;->A04(IJ)J

    move-result-wide v0

    const/16 v2, 0x30

    invoke-virtual {v13, v2, v5, v6}, LX/0aH1;->A04(IJ)J

    move-result-wide v5

    :goto_0
    const-wide v3, 0x20c49ba5e353f7L

    if-eqz v13, :cond_0

    const/16 v2, 0x31

    invoke-virtual {v13, v2, v3, v4}, LX/0aH1;->A04(IJ)J

    move-result-wide v3

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    const-wide/16 v14, 0x3e8

    mul-long/2addr v0, v14

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v13, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v13, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v13, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v0, 0x5

    invoke-virtual {v13, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/08bv;

    invoke-direct {v0, v11, v10, v9, v1}, LX/08bv;-><init>(LX/0dBD;LX/0aH1;LX/0Wmt;I)V

    invoke-virtual {v12, v8, v7, v2, v0}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    mul-long/2addr v5, v14

    invoke-virtual {v12, v5, v6}, Landroid/widget/DatePicker;->setMinDate(J)V

    mul-long/2addr v3, v14

    invoke-virtual {v12, v3, v4}, Landroid/widget/DatePicker;->setMaxDate(J)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A0Q(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast p1, Landroid/widget/DatePicker;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/widget/DatePicker;->setMinDate(J)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p1, v0, v1}, Landroid/widget/DatePicker;->setMaxDate(J)V

    return-void
.end method

.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e025d

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
