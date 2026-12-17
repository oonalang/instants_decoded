.class public final LX/0L7e;
.super LX/09my;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0QxV;

.field public A05:LX/0RmJ;

.field public A06:LX/0OWq;

.field public A07:LX/0OWq;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Landroid/widget/CompoundButton;LX/0L7e;)V
    .locals 12

    move-object v9, p1

    iget-object v7, p1, LX/0L7e;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-static {v0}, LX/0ADL;->A02(LX/00gy;)V

    iget-boolean v0, p1, LX/0L7e;->A0A:Z

    iget-object v8, p1, LX/0L7e;->A07:LX/0OWq;

    if-eqz v0, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v8, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/0L7e;->A05:LX/0RmJ;

    iget-object v5, p1, LX/0L7e;->A08:Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, LX/0RmJ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, LX/0L7e;->A00:Landroid/content/Context;

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v3

    iget-object v2, p1, LX/0L7e;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v5, v6, v1, v0}, LX/0SDo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    iget-object v7, v7, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    iget-boolean v10, p1, LX/0L7e;->A09:Z

    iget-boolean v11, p1, LX/0L7e;->A0A:Z

    new-instance v5, LX/0L5Y;

    move-object v6, p0

    invoke-direct/range {v5 .. v11}, LX/0L5Y;-><init>(Landroid/widget/CompoundButton;LX/00gy;LX/0OWq;LX/0L7e;ZZ)V

    invoke-virtual {v0, v5}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v4, v3, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method

.method public static final A01(LX/0mEz;LX/0L7e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, ":"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, p3, v4}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    aget-object v1, v2, v4

    aget-object v0, v2, v3

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iget-object v4, p1, LX/0L7e;->A00:Landroid/content/Context;

    new-instance v5, LX/0UdE;

    invoke-direct {v5, p0, v3}, LX/0UdE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p0

    new-instance v3, Landroid/app/TimePickerDialog;

    invoke-direct/range {v3 .. v8}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-virtual {v3, p2}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_1
    const-string v1, "00"

    move-object v0, v1

    goto :goto_1

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method
